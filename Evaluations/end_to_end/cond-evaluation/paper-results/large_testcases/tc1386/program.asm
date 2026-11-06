.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
xor rdi, -30 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -46 
xor eax, -683330230 
xchg bl, dl 
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rsi] 
cmovle di, si 
jmp .bb_0.1 
.bb_0.1:
cmp al, bl 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 158 
add dl, bl 
xor dl, 7 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -37 # instrumentation
adc cl, cl 
and rax, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rax] 
cwde  
adc bl, 94 
movsx rbx, dx 
cmovs rsi, rax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
test eax, ebx 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
inc bl 
cmovl edi, esi 
dec dx 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rbx] 
setnz al 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
add sil, -35 # instrumentation
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
dec ebx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ebx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 59 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul ecx, edi, 91 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add dl, dl 
sbb ax, 29941 
xor rax, 58 
cmovno bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
