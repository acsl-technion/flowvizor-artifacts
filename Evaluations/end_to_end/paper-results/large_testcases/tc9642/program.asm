.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt cx, 239 
cmp bl, al 
cmovnbe eax, ecx 
xor ax, 11264 
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt di, di 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
test ax, 11881 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
imul rbx 
bt rbx, rax 
add sil, -104 # instrumentation
cmovo rdx, rcx 
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
sub eax, 381841003 
cmovnb si, bx 
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
mov rbx, -5105596662733033155 
add eax, -1982874209 
xchg cx, ax 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], cx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -123 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdi] 
adc rax, rdx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
test al, dl 
bt ebx, eax 
add dil, 7 # instrumentation
cmovo rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -13 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rax 
xor ax, dx 
movsx edx, bx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], si 
lea di, qword ptr [rdx +rsi +25969] 
cbw  
sub rax, 106 
cmovz rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
