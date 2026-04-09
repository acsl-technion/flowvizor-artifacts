.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 82 # instrumentation
movzx rsi, bl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1810877088 
movzx eax, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdi] 
setbe sil 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 28 # instrumentation
seto sil 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rsi] 
add dil, 1 # instrumentation
adc rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 124 
add ax, ax 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 118 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -50 # instrumentation
cmovb esi, ebx 
cmp rbx, -122 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
adc ecx, 93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
