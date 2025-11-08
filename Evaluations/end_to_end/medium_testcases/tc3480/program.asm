.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rbx] 
test ecx, -1066561955 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 94 
add dil, 38 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -107 # instrumentation
cmovnbe rcx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], bl 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test cx, dx 
imul esi, edi, 39 
add sil, 80 # instrumentation
cmovl si, si 
test esi, 430212859 
cmp cl, bl 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 62 # instrumentation
cmovnle esi, esi 
setns bl 
adc rax, 1341598356 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 237 
btr cx, 18 
not cl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 113 # instrumentation
movsx rax, cx 
cmovnp esi, esi 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx], -12 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 37 # instrumentation
cmovno edi, edx 
bt ax, 63 
cmovbe cx, dx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], ecx 
cmovnb ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
