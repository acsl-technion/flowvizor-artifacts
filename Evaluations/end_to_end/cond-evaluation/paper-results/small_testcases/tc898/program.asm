.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 87 # instrumentation
setnz cl 
cmp di, cx 
sub si, -41 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rbx 
sbb edi, 21 
jmp .bb_0.1 
.bb_0.1:
add dil, -12 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], edx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
cmovle esi, ecx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdi] 
inc dil 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
imul bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
