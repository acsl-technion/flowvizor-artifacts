.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and ax, dx 
sub edi, -70 
and rdx, -97 
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdi] 
bts edx, eax 
cmovnb ebx, edi 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], bx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -83 
setnle cl 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rax] 
cmp sil, 115 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
