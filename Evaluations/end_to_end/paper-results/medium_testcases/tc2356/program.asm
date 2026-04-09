.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, rdi 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
sub eax, 496270598 
cmovnb rdx, rcx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor rax, rsi 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 92 
setnl al 
add al, dl 
and rbx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rbx] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rax] 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -17 
cmovnl ebx, edx 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
sub ecx, eax 
test ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rsi] 
test dil, sil 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -1 # instrumentation
cmovs rdi, rsi 
dec dx 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
