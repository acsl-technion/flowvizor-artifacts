.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edx 
xor ax, 16702 
test eax, -66405349 
cmovno rsi, rdx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 117 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 76 
add dil, -119 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdi] 
sets dl 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rbx 
add sil, 94 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -112 # instrumentation
cmovnb esi, eax 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
sbb cl, 13 
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
