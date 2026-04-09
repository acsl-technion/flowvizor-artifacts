.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ecx 
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rsi] 
add rbx, 10 
adc dx, dx 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add cx, ax 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -18 
setnle sil 
imul cl 
lea rbx, qword ptr [rbx +rsi] 
sub dl, 22 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 72 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rbx 
test al, 127 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], ax 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dil 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 84 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
cmovp ebx, esi 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub rax, -121 
cmovnz dx, bx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -7 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 195 
add sil, 104 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 44 
add bl, al 
and cl, al 
cmp si, 11 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
bts eax, 155 
inc rax 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -40 # instrumentation
cmovnle rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 25 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 108 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
