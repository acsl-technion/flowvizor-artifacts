.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ecx, edi 
adc rax, -83 
add di, dx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 7445 
cwd  
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
not al 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 14 # instrumentation
setnl dl 
cmovle rax, rbx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -52 
xchg di, di 
movsx rax, al 
setp sil 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -90 # instrumentation
cld  
setnz sil 
cmovl dx, di 
cmovnbe esi, ecx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], si 
sbb dx, -30 
sub ax, 21705 
stc  
setnl sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
