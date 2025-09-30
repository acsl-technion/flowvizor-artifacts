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
nop
nop
nop
.bb_0.0:
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax]
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rdx
sub al, 79
setnz cl
sbb rdi, rcx
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -97
add ax, 13207
jo .bb_0.1
jmp .bb_0.2
.bb_0.1:
add dil, -115 # instrumentation
setnle bl
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi]
jnz .bb_0.2
jmp .bb_0.4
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
nop
nop
nop
nop
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], sil
jp .bb_0.3
jmp .bb_0.4
.bb_0.3:
add sil, -58 # instrumentation
cmovo rcx, rcx
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rcx]
bts edi, 91
cmovnz rcx, rdi
and rdi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdi]
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi]
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -125
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx
add sil, -103 # instrumentation
js .bb_0.4
jmp .exit_0
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -77
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rcx]
setz dl
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], di
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
