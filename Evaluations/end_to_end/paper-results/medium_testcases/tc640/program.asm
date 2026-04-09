.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -44 # instrumentation
stc  
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 28 # instrumentation
setp al 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 75 
and rdx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdx] 
setle al 
setnbe dl 
and rdi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdi] 
sahf  
cmp al, 10 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], ecx 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
dec rbx 
cmp di, di 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rsi 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 20 
imul rcx, rax, 32 
add sil, sil 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 20 # instrumentation
mov bl, 21 
and rdx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
add dil, -1 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rax] 
not dl 
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -106 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
