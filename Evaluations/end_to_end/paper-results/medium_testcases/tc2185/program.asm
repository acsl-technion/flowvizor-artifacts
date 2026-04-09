.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov di, cx 
test cx, cx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
mul ecx 
add sil, 95 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp ax, -14223 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dil 
cmovnb eax, esi 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -80 # instrumentation
adc sil, 70 
imul dx, ax 
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
or eax, 73 
cmovs si, bx 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rcx] 
sub al, 113 
mul bl 
not dl 
imul eax, ebx 
bt si, 191 
add dil, 112 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
inc rbx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -54 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
