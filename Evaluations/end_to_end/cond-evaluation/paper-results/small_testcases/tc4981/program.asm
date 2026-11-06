.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -42 # instrumentation
setns dil 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], edi 
or esi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdx] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rcx] 
setle dl 
bt rax, 185 
and dl, al 
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
or rax, rax 
cmovs rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rcx] 
bt si, 238 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
