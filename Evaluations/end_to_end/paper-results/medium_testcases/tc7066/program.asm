.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 47 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 126 
setl cl 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx], 26 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
cmovb rdx, rbx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -36 
movsx edx, di 
bts eax, 123 
add sil, 82 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ecx 
adc eax, -1769551049 
and bl, bl 
jmp .bb_0.3 
.bb_0.3:
add sil, -107 # instrumentation
setz dl 
bts si, 60 
add dil, -105 # instrumentation
setp al 
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rcx] 
cmovo edx, esi 
sub di, dx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ecx 
jmp .bb_0.5 
.bb_0.5:
xor rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
