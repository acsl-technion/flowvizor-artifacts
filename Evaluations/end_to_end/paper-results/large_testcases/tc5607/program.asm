.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, -1813006542 
inc dl 
and rax, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rax] 
cmp ax, -107 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], di 
setnbe bl 
mov dl, cl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rax, -1342207214 
xor al, -66 
movzx edx, ax 
jmp .bb_0.2 
.bb_0.2:
add sil, 113 # instrumentation
cmovl di, cx 
setnp al 
bt ax, si 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 44 
stc  
dec dx 
cmovbe bx, bx 
mov eax, 1998892998 
setp cl 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or sil, 84 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 89 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edx 
mov eax, eax 
cmovnb dx, ax 
adc eax, edx 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -38 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], ax 
btr rax, 140 
or al, -24 
or bl, -10 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -83 
xor dil, -99 
and al, 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
