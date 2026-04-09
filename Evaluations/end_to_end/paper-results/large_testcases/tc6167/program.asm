.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 89 # instrumentation
movsx esi, bl 
cmc  
setz bl 
setnp cl 
imul rdx, rdi, -117 
add dil, 77 # instrumentation
setns dil 
sbb eax, 799612605 
adc eax, -1982622703 
cmp si, -42 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rax] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -60 # instrumentation
setnb dl 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], ebx 
imul cl 
add dil, 47 # instrumentation
setnl dil 
xor dx, -113 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 45 # instrumentation
adc sil, 33 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
setnp dl 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
cmovl bx, cx 
sub rax, rsi 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
setnb al 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -76 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], di 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add sil, 78 # instrumentation
cmovs si, di 
cmovb rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
