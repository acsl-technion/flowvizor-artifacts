.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rax] 
cmp rbx, 49 
cmovno ax, ax 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 0 
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 164 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rbx] 
cmovnp cx, dx 
setnb dl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 126 # instrumentation
setz dl 
cmp al, -76 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 64 
and dil, al 
cmp rax, -214093147 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
