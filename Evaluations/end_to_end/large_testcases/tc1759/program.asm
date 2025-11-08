.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -3 
cmovo edx, edx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
add sil, 35 # instrumentation
cmovnl ebx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rax] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
movsx di, sil 
or dx, 1 # instrumentation
add dil, -51 # instrumentation
movsx ax, al 
adc bl, dl 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdi], di 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rbx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg rbx 
neg cx 
or dil, -3 
test dl, dl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -121 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 73 
imul rdi, rcx 
test rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
cmp rbx, -5 
cmovs rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rdx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
sub edi, 74 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and dil, 27 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
sub dil, dil 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -10 
setnz cl 
movsx bx, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
