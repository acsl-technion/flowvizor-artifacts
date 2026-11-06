.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1704314802 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
and rbx, rcx 
add sil, -105 # instrumentation
cmovnb edi, esi 
btr di, 208 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -85 # instrumentation
setle bl 
imul edx, edi 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
bts rdx, rax 
add sil, 93 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], bx 
xchg esi, eax 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], bx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], eax 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdx 
movsx rcx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
