.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edi, eax 
xor di, 90 
mul cl 
btr ax, dx 
add sil, 83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rcx] 
setnb al 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg ecx, ecx 
btc edi, ecx 
or edx, 119 
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rsi] 
or ax, 18640 
setb bl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor ax, 11621 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], di 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
or ax, -27877 
bswap esi 
neg bx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -40 # instrumentation
setnz dil 
cmovnl bx, dx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rax] 
add dil, -65 # instrumentation
cld  
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
