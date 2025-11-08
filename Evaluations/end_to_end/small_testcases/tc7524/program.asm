.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -9 # instrumentation
setz sil 
jmp .bb_0.1 
.bb_0.1:
add dil, 98 # instrumentation
cmovnp esi, edx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
setno bl 
test ax, 22565 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], si 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 118 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rbx] 
cmovnbe rdi, rbx 
test rax, 373927800 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 163 
add dil, -66 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 56 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
test dil, -114 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
cmovl esi, eax 
btc rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
