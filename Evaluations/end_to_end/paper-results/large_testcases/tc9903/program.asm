.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dl, -89 
setp dil 
mov dx, cx 
setb al 
xor dx, di 
cmp bl, sil 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -101 # instrumentation
cmovnbe ecx, edx 
cmovle edx, ecx 
xor ax, 3939 
mov ebx, -2108161709 
sub dl, bl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 34 # instrumentation
cdq  
cmovo dx, dx 
mul al 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdi], si 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and esi, edx 
xor ax, -27456 
add rax, 364980769 
and rcx, rdx 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 62 
cmp al, 5 
cmovbe rdi, rbx 
movsx eax, cl 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp edi, eax 
cmp rdx, 49 
cmovle cx, ax 
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 21 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], eax 
jmp .bb_0.6 
.bb_0.6:
and ax, bx 
cmp edi, -80 
add eax, -126 
test dl, 22 
add al, -82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
