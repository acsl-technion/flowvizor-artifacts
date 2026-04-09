.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -121 # instrumentation
cmovnle edx, eax 
xor rdi, rdx 
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 38 
and rax, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], eax 
cmp dl, bl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rdi, -105 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
add sil, 18 # instrumentation
cmovno esi, edi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 0 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add cl, sil 
adc eax, -129515215 
test bx, -635 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
