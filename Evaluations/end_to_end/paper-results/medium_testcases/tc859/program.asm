.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 28 
add sil, 24 # instrumentation
cmovl rsi, rdx 
test ax, 43 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rcx] 
mov edi, -990472880 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
adc bl, dl 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
cmovns eax, edi 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -75 
cmovnle cx, cx 
and rbx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rbx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, -47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 49 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
setp dl 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rax 
add sil, -62 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -59 # instrumentation
sbb rax, -149338231 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
seto sil 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -29 
cmovnbe edx, esi 
movzx dx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
