.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -56 # instrumentation
cmovp cx, si 
cmovno rax, rdx 
movzx rdi, bl 
cmp bl, -6 
dec dx 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 88 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
sbb rdx, rax 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 58 
bts bx, 87 
xor dl, -47 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rcx] 
cmovns si, dx 
bt rdx, rbx 
jrcxz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], di 
cld  
nop  
mul rbx 
add sil, -120 # instrumentation
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or ax, -2444 
xor bx, 98 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
cmovp di, bx 
sub rax, -113 
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 99 # instrumentation
setp al 
xor al, 77 
jmp .bb_0.5 
.bb_0.5:
add dil, -43 # instrumentation
setnz bl 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 125 
cmovs ecx, esi 
and rdi, 39 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 113 # instrumentation
adc ax, -2621 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
adc rbx, rcx 
cmp sil, 20 
sbb cx, bx 
cmovnp bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
