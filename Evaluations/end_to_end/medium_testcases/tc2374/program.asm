.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdx] 
bswap rdx 
mov si, 15227 
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rsi] 
stc  
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rax], eax 
add dil, -79 # instrumentation
cmovnp rsi, rdi 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 2090243001 
add cl, 88 
adc di, dx 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
stc  
adc al, al 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, -88 # instrumentation
setb al 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
adc sil, 120 
movzx edi, di 
and rax, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rax] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add esi, -6 
test dl, al 
setb dl 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
