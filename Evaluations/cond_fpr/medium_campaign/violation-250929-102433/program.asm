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
.bb_0.0:
bt rax, 198
add dil, -77 # instrumentation
jl .bb_0.1
jmp .exit_0
.bb_0.1:
add dil, -58 # instrumentation
cmovnb edx, ecx
cmp al, 79
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdx
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl
imul di
add dil, 40 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx]
sbb cx, -92
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], ecx
jnp .bb_0.2
jmp .bb_0.5
.bb_0.2:
mov bx, bx
mov rbx, rdi
btc rdx, 90
btr ax, 78
jmp .bb_0.3
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax]
or rax, 89161021
jmp .bb_0.4
.before.bb_0.4:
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
.bb_0.4:
add sil, 100 # instrumentation
mov rcx, rcx # instrumentation
xchg rdx, rax
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 2
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 94
adc di, di
xchg dil, cl
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx]
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], al
jz .bb_0.5
jmp .exit_0
.bb_0.5:
add sil, 33 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax]
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax]
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
