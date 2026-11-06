.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -92 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdi 
or ecx, 94 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -71 
not rcx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dil 
jmp .bb_0.1 
.bb_0.1:
add sil, 28 # instrumentation
not rsi 
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul dl 
bts ecx, edi 
add dil, 20 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
movsx rbx, di 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], dx 
adc al, sil 
xchg edi, eax 
xchg bl, dl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
neg bx 
lahf  
setnle al 
cmovnl si, di 
cmovnp edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
