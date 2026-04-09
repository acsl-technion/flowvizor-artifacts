.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdi, rdx 
cmovb dx, bx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -41 
and rdx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], edi 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 6 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
inc al 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 14 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rsi 
setno dl 
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rdi] 
or dl, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
