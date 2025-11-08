.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 1886894143 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], bl 
mov esi, edi 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], bx 
sub rax, 388861426 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -38 
sub eax, 788196880 
xchg dil, sil 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor bl, al 
cmovnle eax, edi 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
or ebx, eax 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 41 
and rdi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdi] 
not ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
