.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx rdi, ax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rax 
setnb bl 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdi 
mov rsi, rdx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edi 
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdx] 
add ax, 27599 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edi 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -1921352679 
cmp rdi, -30 
cmovbe edi, ebx 
movzx edi, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
