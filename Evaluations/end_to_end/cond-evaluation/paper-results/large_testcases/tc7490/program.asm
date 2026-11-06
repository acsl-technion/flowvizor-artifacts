.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -69 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
cmovbe si, bx 
mul rcx 
adc ax, -25839 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 10408 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 26 
add sil, -127 # instrumentation
setz al 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
inc esi 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
cmovl cx, si 
setno dl 
mul dl 
seto al 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 111 
jmp .bb_0.2 
.bb_0.2:
add sil, -117 # instrumentation
movzx ecx, bl 
cmovnb cx, di 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
add sil, -99 # instrumentation
sbb edx, ecx 
xchg rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
cmovb rsi, rdi 
imul rdx 
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rax] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rsi, rsi 
cwde  
add al, -89 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 145 
mul dil 
or sil, 126 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 3 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 78 
or sil, -115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
