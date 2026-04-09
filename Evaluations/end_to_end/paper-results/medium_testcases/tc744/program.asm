.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov al, -89 
and rax, -1126166356 
setnle al 
setnle dil 
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
movzx bx, dl 
and al, bl 
and di, si 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -115 # instrumentation
seto bl 
dec rbx 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 39 # instrumentation
cmovle dx, di 
cmovno rbx, rsi 
test al, -77 
sub bl, cl 
cld  
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 51 # instrumentation
setnz bl 
and rax, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rax] 
or ecx, 4 
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rax] 
imul al 
and rbx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], ebx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
