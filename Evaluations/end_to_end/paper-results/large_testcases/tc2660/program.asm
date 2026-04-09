.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 21 # instrumentation
sbb ax, -18995 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -123 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 119 
setp bl 
add ax, ax 
jmp .bb_0.1 
.bb_0.1:
cmp ax, 28322 
cmovbe si, bx 
setns bl 
neg rbx 
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dx, -106 
or ebx, 105 
add al, -29 
neg rbx 
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rcx] 
add sil, -92 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul dl 
add eax, 1363097761 
adc ax, 26197 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dil, -7 
xor ax, 22890 
nop  
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add dil, 51 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec ebx 
xor dil, -117 
cwde  
xchg rax, rdx 
jmp .bb_0.6 
.bb_0.6:
add dil, -126 # instrumentation
cmovno si, si 
not ebx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 116 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rbx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
or si, -81 
setnp sil 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
