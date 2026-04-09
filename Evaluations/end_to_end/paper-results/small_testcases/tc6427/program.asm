.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -100 # instrumentation
setnbe al 
setl bl 
setnle dl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
test sil, -95 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 229 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -90 
and rdi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -115 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and cl, -107 
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
