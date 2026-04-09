.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rdi 
or ax, -19102 
btc rdx, rbx 
add dil, -67 # instrumentation
jo .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -52 # instrumentation
seto al 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
adc cx, si 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
or cx, -71 
add sil, 24 # instrumentation
lahf  
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rbx 
sub cx, ax 
cmp al, al 
sbb al, 101 
setb cl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul edi, eax, 39 
add dil, -31 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rax] 
cmovno bx, di 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rsi] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
test rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -53 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and sil, 35 
and dl, -4 
or ax, -26060 
test dil, al 
and dil, -16 
neg dl 
sub rcx, rsi 
adc cl, -27 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
setbe bl 
seto dl 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
or eax, -961266518 
jmp .bb_0.6 
.bb_0.6:
add sil, 110 # instrumentation
cmovnl ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
