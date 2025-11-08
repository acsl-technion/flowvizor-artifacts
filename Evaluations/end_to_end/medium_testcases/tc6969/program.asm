.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, 337727725 
or ax, -12175 
std  
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 111 
add dil, -34 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 59 # instrumentation
adc edx, edi 
xchg ebx, edi 
cmovnb ecx, edi 
xor bl, bl 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdi] 
xor dl, -84 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rbx] 
btc rax, 106 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
dec rdi 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add sil, -35 # instrumentation
xchg cl, dl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], edi 
adc di, bx 
and rax, 0b1111111111111 # instrumentation
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
