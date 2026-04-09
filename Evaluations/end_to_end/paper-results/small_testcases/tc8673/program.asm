.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -4 # instrumentation
cmovb rax, rsi 
imul si, ax, 14 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], ax 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -53 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx] 
add sil, 79 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -26 # instrumentation
adc dil, cl 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], eax 
cmovnz ax, ax 
jmp .bb_0.2 
.bb_0.2:
btc esi, ecx 
or cx, dx 
sbb eax, 98 
movsx si, bl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx], 125 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
