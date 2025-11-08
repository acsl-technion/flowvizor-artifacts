.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -99 
sub dx, bx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -94 
jmp .bb_0.1 
.bb_0.1:
add dil, -36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], cx 
cmp al, 76 
setbe sil 
cmovo esi, edi 
jmp .bb_0.2 
.bb_0.2:
mov di, dx 
cmp ax, 865 
setnl dl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], esi 
test al, 7 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ebx 
cmp al, 62 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rbx] 
lea ebx, qword ptr [rax] 
cmovp bx, di 
sbb eax, -2023722432 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 77 
xor di, 50 
test rdx, -191054129 
cbw  
sbb al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
