.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -53 # instrumentation
cmovnbe esi, esi 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdi] 
lea cx, qword ptr [rax] 
cmovl esi, ecx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 22 
cmovle dx, ax 
inc dl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
cwd  
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -99 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -34 # instrumentation
sbb bx, dx 
cmovnp dx, di 
movzx rdi, al 
setle sil 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], cx 
btr edx, ecx 
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
inc rdx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -71 
movzx cx, dl 
or cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
