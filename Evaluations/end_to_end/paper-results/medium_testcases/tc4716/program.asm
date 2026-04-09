.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 121 # instrumentation
cmovnz di, bx 
setbe dl 
cmovnb esi, edx 
test si, -29775 
setb dl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
setnb cl 
cmp rcx, rdx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 1 # instrumentation
xchg rdi, rax 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 74 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add dil, 38 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add bx, ax 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], cl 
setnp sil 
xchg bx, ax 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
inc ecx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 5 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
mov rdx, -1967357433815941289 
dec cl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
lea rdx, qword ptr [rdi +rsi +35675] 
and cx, 124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
