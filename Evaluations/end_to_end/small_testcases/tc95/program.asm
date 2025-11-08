.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rdi 
cmovnle cx, bx 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rsi], eax 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], dx 
mov rdx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 25 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -27 # instrumentation
cmovo edi, ecx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -1916903064 
movzx bx, dl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ecx, 54 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
cmovle eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
