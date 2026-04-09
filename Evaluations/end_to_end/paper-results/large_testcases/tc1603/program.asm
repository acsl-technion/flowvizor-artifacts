.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dil 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rax] 
cmp di, ax 
cbw  
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -99 
add al, cl 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 49 
sub si, -35 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -108 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 98 # instrumentation
cmovnb esi, edi 
cmp edx, -14 
lea esi, qword ptr [rcx +rax] 
cwde  
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rdx], bx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 73 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdx] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
sub rsi, 84 
inc ax 
adc bx, -76 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
movzx ecx, di 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edx 
add al, 87 
test rax, -1595039054 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdx] 
adc ax, -13440 
or bl, dl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc ax, 166 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdi] 
btc ebx, 106 
test cl, 74 
add sil, -70 # instrumentation
cdq  
lahf  
movsx ecx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
