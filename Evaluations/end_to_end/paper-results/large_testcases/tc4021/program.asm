.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
add ax, -34 
btr edx, 214 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 54 
setnbe dl 
imul rsi, rsi, -28 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
imul edx, ecx 
stc  
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 10 # instrumentation
cmovbe rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -1565490448 
mov edx, -2052842103 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
neg cl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add dil, 13 # instrumentation
btr dx, si 
cmovnz ecx, eax 
movzx eax, bl 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
imul di, ax 
add sil, -36 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or al, 41 
sub bl, dl 
and eax, 1439005825 
cmovnz rdi, rbx 
cmovp ax, di 
cmovle ax, di 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul si, bx, -56 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], ebx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -43 # instrumentation
cmovl bx, cx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rdi] 
neg cl 
cmovbe esi, ebx 
sub eax, -30 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 56 # instrumentation
setnl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
