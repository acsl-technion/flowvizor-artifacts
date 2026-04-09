.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cl, 115 
sub sil, 75 
cld  
movzx eax, di 
cmp al, 24 
cmovs rax, rbx 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, 117 # instrumentation
setnz bl 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
cmovp ax, cx 
cmp sil, dl 
dec ax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
jmp .bb_0.2 
.bb_0.2:
neg al 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], cx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 78 
jmp .bb_0.3 
.bb_0.3:
add dil, 9 # instrumentation
cmovp eax, ecx 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rax] 
mul rdi 
add dil, -87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rsi] 
inc cx 
cmp ax, 9570 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul al 
add sil, -9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
and si, -83 
mov dl, -114 
setnbe sil 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -118 
mul dl 
bts eax, 131 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
