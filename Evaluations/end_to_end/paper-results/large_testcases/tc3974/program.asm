.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -101 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rax] 
bt ebx, 176 
xor eax, -143755466 
sub rbx, rsi 
cmp al, -74 
xor al, 120 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -51 # instrumentation
sbb eax, -1942940776 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdi] 
add dl, -122 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdx] 
movsx rdi, di 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], cx 
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rcx] 
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -70 # instrumentation
cmovnz di, dx 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
setp al 
sub al, -29 
cmovl di, di 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 677080277 
jmp .bb_0.4 
.bb_0.4:
xor ax, 1545 
imul al 
mul rsi 
sub al, 47 
cmp al, bl 
add rax, 755148873 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
stc  
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 44 
add ax, -45 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp eax, -1725166919 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 123 
sub sil, -70 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
