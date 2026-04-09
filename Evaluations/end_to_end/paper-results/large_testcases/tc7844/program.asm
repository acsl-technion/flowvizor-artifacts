.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rbx] 
bt rdx, rcx 
test ax, 32463 
movsx ecx, di 
xchg bx, di 
nop  
adc dx, 13 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 125 # instrumentation
xchg bl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rsi] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdx] 
imul al 
dec rdx 
jmp .bb_0.2 
.bb_0.2:
add dil, 30 # instrumentation
cmovnbe ecx, edi 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rsi] 
cmovle rdi, rdx 
jmp .bb_0.3 
.bb_0.3:
add sil, 121 # instrumentation
cmovs rdx, rdx 
add cl, -111 
and rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdx] 
setle al 
cmovnbe esi, eax 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -40 
add ecx, eax 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add rbx, -35 
bts rbx, rdi 
movzx di, dl 
sub al, 94 
add rdi, 117 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub dil, 101 
xor sil, 46 
btc si, 84 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 9 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
