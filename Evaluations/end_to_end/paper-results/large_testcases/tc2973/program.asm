.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ecx, edi 
dec rdx 
add di, dx 
cwd  
bts esi, 209 
xor dl, 86 
cmovnl dx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 94 # instrumentation
lea si, qword ptr [rdi +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
not al 
adc cx, di 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -52 
xchg di, di 
movsx rax, al 
dec al 
jmp .bb_0.3 
.bb_0.3:
add dil, -114 # instrumentation
cld  
cmovl dx, di 
cmovnbe esi, ecx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], si 
xor rdx, rax 
stc  
setnl sil 
bts bx, 91 
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rax] 
and rax, 53 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx rax, al 
or cl, bl 
cmovle rax, rbx 
mul dl 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
cwde  
sbb rdx, 14 
imul rcx, rax, -104 
add sil, 10 # instrumentation
cmovnbe rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
