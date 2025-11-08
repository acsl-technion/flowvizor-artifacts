.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 2 # instrumentation
setb al 
seto al 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
adc dil, sil 
inc ax 
cdq  
xchg ebx, edx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
or rax, rdi 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add dil, 119 # instrumentation
setnz al 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdx] 
setnl al 
std  
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or edx, 94 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -58 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], ax 
mov dx, di 
movzx edi, cx 
dec al 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -127 # instrumentation
setnp dl 
movzx esi, sil 
cmp di, cx 
setnz bl 
and di, -86 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc di 
setns al 
xor ax, -19650 
add rdi, rbx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -101 # instrumentation
mov al, dil 
cmovle ecx, esi 
btr bx, si 
sbb eax, 110922407 
test rdi, 1848289728 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
