.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 36 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
and rax, 1356908341 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov rcx, rdx 
or ax, 11641 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dil 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi] 
adc ebx, 48 
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdi] 
cmovbe edi, ebx 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rbx], esi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 89 # instrumentation
bt rdx, 163 
cmovbe rcx, rbx 
setbe dl 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
bswap rax 
btr eax, edi 
add sil, 17 # instrumentation
movsx eax, cl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -81 # instrumentation
adc rbx, -9 
cmovno esi, edx 
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rsi] 
imul dx 
sub eax, 102098570 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
