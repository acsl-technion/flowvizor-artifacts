.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -15 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rbx 
xchg al, cl 
and cl, cl 
setle bl 
test rax, 526155451 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rax, 206074683 
mov cl, -90 
and dl, bl 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdi 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 112 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -69 # instrumentation
adc edx, 116 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
add dil, 9 # instrumentation
adc di, -113 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
test al, 114 
cmovle esi, esi 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 111 # instrumentation
cmovnz rsi, rsi 
xchg esi, eax 
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rax] 
setp sil 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
