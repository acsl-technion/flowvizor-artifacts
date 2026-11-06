.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, al 
sets cl 
btc rdi, rbx 
neg esi 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 12 
xchg rdx, rax 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], ecx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
bt rdi, 118 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 37 
cmovbe ecx, esi 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, -440994940 
bswap esi 
btc eax, 153 
add dil, -16 # instrumentation
std  
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg ecx 
xor eax, 373870273 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
xor ax, -7666 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
cmovle rax, rdi 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 45 # instrumentation
setno cl 
stc  
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
xor edi, 72 
mov rdi, -6168486121752993484 
xor edx, -64 
setp bl 
jmp .bb_0.5 
.bb_0.5:
bts si, si 
test bl, cl 
xor cl, al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rsi] 
add esi, 79 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 153 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
