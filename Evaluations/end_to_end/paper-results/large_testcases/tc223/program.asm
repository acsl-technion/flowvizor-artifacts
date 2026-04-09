.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 94 # instrumentation
adc rcx, rdi 
movsx ecx, dl 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rsi] 
add al, 42 
dec sil 
adc al, dl 
btr rbx, 160 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
imul ebx, esi, 61 
and dl, dil 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rbx 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -48 # instrumentation
cmovns ebx, esi 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 11 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul rcx, rsi 
btr si, 233 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
cmp eax, -423989085 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -7 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
setbe cl 
cmovno dx, si 
movzx rsi, dx 
cmovl di, si 
and bl, dl 
cld  
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -10 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, bl 
cmovnb eax, edi 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], eax 
and rax, -1836786004 
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rcx] 
bt cx, di 
btr si, 190 
jmp .bb_0.6 
.bb_0.6:
mov bl, cl 
cwd  
movsx eax, di 
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
