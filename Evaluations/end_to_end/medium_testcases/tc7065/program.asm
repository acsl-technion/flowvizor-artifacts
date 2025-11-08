.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 103 # instrumentation
cmovnb rcx, rsi 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -69 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 50 
add dil, 105 # instrumentation
cmovno dx, ax 
or eax, -197249041 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
jmp .bb_0.1 
.bb_0.1:
add sil, 30 # instrumentation
seto dl 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rsi], di 
bswap rcx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -11 
cmovnb rax, rdx 
adc rax, 81154176 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], di 
jmp .bb_0.2 
.bb_0.2:
and sil, -8 
or eax, -1511329429 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dx, ax 
imul ebx, eax 
add dil, -15 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rdi], di 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dil 
xchg si, ax 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rsi 
test eax, 1033880618 
mul di 
mul rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
