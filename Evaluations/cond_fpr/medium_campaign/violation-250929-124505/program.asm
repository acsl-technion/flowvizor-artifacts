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
.bb_0.0:
or al, 74
sub dil, -21
js .bb_0.1
jmp .bb_0.3
.bb_0.1:
add dil, 65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi]
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi]
or sil, 94
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdx]
mov ebx, eax
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rcx]
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx]
jns .bb_0.2
jmp .exit_0
.before.bb_0.2:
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
.bb_0.2:
add sil, 113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rsi]
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx]
mul eax
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx]
jnp .bb_0.3
jmp .exit_0
.bb_0.3:
movsx bx, bl
btr ebx, edx
cmovb ecx, ecx
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax]
movzx edi, bx
jle .bb_0.4
jmp .exit_0
.bb_0.4:
or rdx, 30
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx]
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 95
or bl, -86
test al, -91
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rdi
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
