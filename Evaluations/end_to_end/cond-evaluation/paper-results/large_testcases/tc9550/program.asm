.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx dx, al 
xor al, 44 
or al, dl 
setnl al 
jmp .bb_0.1 
.bb_0.1:
add sil, 65 # instrumentation
setnp dil 
movsx esi, dl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -127 # instrumentation
sbb dil, 4 
or sil, 96 
test al, -37 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test ax, 24386 
imul cx, si, 104 
or di, ax 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov dl, -82 
test rbx, 1479984946 
adc rax, 107 
and rax, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rax] 
cwde  
xor eax, -741083552 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
bt edi, 32 
movzx rdx, si 
mov edx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], edi 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 106 
and rbx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rbx] 
sub ecx, -75 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 66 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 3 
mul dl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rsi] 
add dil, -123 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -50 
imul cx 
imul rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
