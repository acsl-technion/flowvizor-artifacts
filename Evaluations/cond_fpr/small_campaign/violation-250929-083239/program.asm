.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
.reset_phr_prologue:
push rcx
mov rcx, 200
.reset_phr:
nop
loop .reset_phr
.reset_phr_epilogue:
lfence
pop rcx
.bb_0.0:
mov al, dl
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 115
jns .bb_0.1
jmp .bb_0.3
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rbx
and rdx, rcx
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], sil
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi]
add dil, 51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rbx]
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 100
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rcx]
jp .bb_0.2
jmp .bb_0.3
.before.bb_0.2:
nop
.bb_0.2:
add sil, -127 # instrumentation
adc eax, -2133287605
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rcx
cmovz rdx, rsi
and rcx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rcx]
or ax, bx
jnz .bb_0.3
jmp .exit_0
.bb_0.3:
add sil, -119 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rbx]
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], si
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
