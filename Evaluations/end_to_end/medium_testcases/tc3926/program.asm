.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -32 # instrumentation
sbb ebx, -115 
sub dil, sil 
or ecx, 92 
neg ecx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rax 
cmovnp rdi, rdx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
not rbx 
btr rax, 159 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], di 
jmp .bb_0.2 
.bb_0.2:
xor rax, -299184570 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rcx 
adc eax, 123 
cmovnbe rax, rax 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
cmovle cx, ax 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
mov al, -114 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -35 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
