.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], bx 
mov dx, 29142 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -99 # instrumentation
cmovs rdx, rdi 
sbb eax, 885617135 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 71 
jmp .bb_0.2 
.bb_0.2:
add dil, 119 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rbx] 
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
sub si, -53 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dx, 0 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
sub dx, -28 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -73 # instrumentation
seto dil 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 60 # instrumentation
cld  
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], si 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rax], ax 
cmp dl, 102 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rcx 
btr ecx, 195 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
