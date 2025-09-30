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
add sil, 47 # instrumentation
not cl
setnb cl
cmovbe cx, cx
mov bx, bx
test cx, cx
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], sil
jbe .bb_0.1
jmp .exit_0
.before.bb_0.1:
nop
nop
nop
nop
nop
nop
.bb_0.1:
imul dl
imul ecx, edx, 114
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax]
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -13
and rcx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rcx]
jnb .bb_0.2
jmp .exit_0
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rax
cmovnz cx, si
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 253
add dil, -71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx]
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx]
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
