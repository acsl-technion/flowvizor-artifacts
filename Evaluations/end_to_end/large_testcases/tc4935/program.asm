.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ebx, 62 
test rax, -443921275 
mov rsi, rsi 
imul rdi, rcx, -74 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
mov rcx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], -39 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor sil, -80 
dec rcx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and dl, cl 
sub rbx, -68 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 21 
xchg di, cx 
movzx rbx, dil 
movsx esi, bl 
or bl, 121 
setle dil 
cmp cx, di 
adc ax, -10819 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -12 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
imul rbx 
jmp .bb_0.4 
.bb_0.4:
add dil, 10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rcx] 
or cx, -88 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -37 
cwde  
cmp eax, -1138549702 
or sil, 20 
and rsi, rcx 
sbb rax, 254288085 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -73 
adc ax, 8547 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
