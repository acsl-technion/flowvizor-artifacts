.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, 30792 
cmovl di, di 
jmp .bb_0.1 
.bb_0.1:
add dil, -13 # instrumentation
sets al 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
cdq  
cmovle rax, rdx 
btr eax, 219 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -18 # instrumentation
movsx ecx, al 
cmovno cx, si 
setle bl 
setnz dl 
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rbx] 
add dil, 21 # instrumentation
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -32 # instrumentation
movzx rax, bl 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 217 
add sil, 73 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -119 # instrumentation
cmovnz eax, ebx 
adc rax, -1248887316 
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 103 
or rax, 1010560795 
xchg di, ax 
test al, cl 
imul si, bx, 31 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], eax 
test al, -69 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 124 # instrumentation
cmovnle rdx, rdx 
or di, -120 
and si, -24 
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rax] 
movzx ebx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rsi] 
xchg cl, bl 
lea bx, qword ptr [rdx +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
