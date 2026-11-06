.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 110 
cmovl dx, si 
mov bx, -18099 
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 186 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
sbb rdi, -56 
and sil, -46 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -13 
and sil, 26 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
imul rax, rdi 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1252056754 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
