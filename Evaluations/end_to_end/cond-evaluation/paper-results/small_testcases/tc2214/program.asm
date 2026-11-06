.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc bx, 147 
mov dl, dil 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx], 53 
test ecx, ebx 
cmovb di, di 
movzx si, dil 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 97 # instrumentation
setno dl 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 54 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 114 # instrumentation
setnle bl 
adc si, ax 
xor esi, 101 
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rcx] 
imul eax 
add dil, 124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
