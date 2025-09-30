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
.before.bb_0.0:
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
.bb_0.0:
add dil, 26 # instrumentation
setz dl
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], bx
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi]
add dil, 68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx]
jns .bb_0.1
jmp .bb_0.3
.bb_0.1:
xchg sil, al
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], bl
bt edx, edx
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rax]
neg cl
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], ax
jnle .bb_0.2
jmp .bb_0.4
.bb_0.2:
movzx edi, bx
mul bl
add dil, -71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx]
setnp al
jbe .bb_0.3
jmp .bb_0.5
.before.bb_0.3:
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dil
adc ax, 21141
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -26
jns .bb_0.4
jmp .exit_0
.bb_0.4:
cmp ax, -20351
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rsi]
js .bb_0.5
jmp .exit_0
.bb_0.5:
add dil, 62 # instrumentation
mov rsi, rbx
setnp cl
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rbx
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
