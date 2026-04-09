.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -48 # instrumentation
cmovl rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
sbb rcx, -7 
or rax, 914571526 
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rbx] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -118 
mul ebx 
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 66 # instrumentation
sbb edx, 82 
bts di, dx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 18 
movzx bx, al 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
add dil, -8 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -19 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -5 
add dil, 92 # instrumentation
lahf  
sbb ax, si 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
test sil, cl 
cmovl ecx, eax 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edi 
or dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
