.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 42 
cmovo cx, dx 
setp dil 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdx] 
setno bl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bswap rax 
cmp rdi, rax 
and si, -120 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -33 
xor dl, bl 
and rcx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rcx] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul ecx, esi, 75 
add dil, -121 # instrumentation
cmovle ecx, edi 
inc rdi 
xor ax, 24817 
cmp eax, edx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rcx] 
dec bl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dl, -41 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
cmovp cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
