.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -95 # instrumentation
sbb edx, ebx 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], al 
adc dil, -20 
cmovl bx, dx 
mov ax, 23401 
setns dl 
mov dil, 30 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and al, -8 
movzx edi, dx 
dec dx 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 67 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edx 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 136 
bt edi, 207 
add sil, -40 # instrumentation
lahf  
bt ax, 93 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 150 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], -13 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 16 # instrumentation
setz al 
setns bl 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
movsx rdi, al 
or eax, edx 
neg edi 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -83 
mul dl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -10 # instrumentation
setno dl 
imul rbx, rsi 
add dil, -32 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rax] 
mul cl 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax], -37 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 181 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
