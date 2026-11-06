.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdx] 
seto al 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor cx, di 
movzx edx, bx 
xchg di, ax 
xor edi, 23 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp dl, dl 
mov al, bl 
add ax, 8784 
imul dl 
inc dl 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
cmp cx, -96 
cmovbe rcx, rsi 
btc eax, 79 
add rbx, -59 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub ax, 22 
xor dil, 85 
or ax, -11315 
bts edi, edi 
add dil, 78 # instrumentation
cmovle edx, eax 
setnp dl 
setnle al 
jmp .bb_0.4 
.bb_0.4:
test edx, ecx 
bts edi, 181 
or eax, -25711643 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -108 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov di, -24422 
add rax, rcx 
btr rdi, 134 
add sil, -49 # instrumentation
setnbe dil 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -122 # instrumentation
mov cl, -39 
cdq  
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -34 
and dl, dl 
xchg rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
