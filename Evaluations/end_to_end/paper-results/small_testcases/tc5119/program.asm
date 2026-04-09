.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg cl, al 
sub al, al 
setnle cl 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 31 
bt eax, ecx 
imul rbx, rbx, -70 
add dil, -40 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 81 
add sil, -100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
sub ax, 21177 
mul cl 
jmp .bb_0.2 
.bb_0.2:
add sil, -4 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
and esi, edi 
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
