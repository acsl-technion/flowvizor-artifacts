.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
btc si, 144 
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdx] 
cmp al, 111 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rbx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 77 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
adc eax, -911762174 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 68 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -1712105202 
jmp .bb_0.2 
.bb_0.2:
add dil, -28 # instrumentation
sbb bx, 24 
mov bx, 23600 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 25 
cmovnb rcx, rdi 
btr ax, cx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 86 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -21 # instrumentation
cmovp edx, eax 
mov dil, -101 
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rsi] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and eax, 19 
setns bl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], sil 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
