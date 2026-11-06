.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ebx, 3 
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rcx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
inc sil 
imul eax 
add dil, 94 # instrumentation
cmovnl si, ax 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edx 
bts rsi, 210 
add dil, 108 # instrumentation
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], di 
setz cl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg esi 
setb al 
inc bx 
setnb bl 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 13 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rsi] 
not rdx 
cmovp rcx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 235 
and cl, al 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
