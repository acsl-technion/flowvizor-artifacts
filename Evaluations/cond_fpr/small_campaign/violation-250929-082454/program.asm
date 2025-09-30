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
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 48
xor bx, 108
and rdx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdx]
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rbx
jno .bb_0.1
jmp .bb_0.2
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rcx]
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], di
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 8123
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdx]
cmovnle rdi, rsi
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx]
jp .bb_0.2
jmp .exit_0
.bb_0.2:
add dil, 23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdx]
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx]
cmovnb rbx, rax
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx]
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 50
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -82
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
