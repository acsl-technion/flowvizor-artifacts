.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
bts rax, rsi 
add sil, -128 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rsi] 
cmp sil, 52 
cmovbe edi, ebx 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
inc di 
xchg al, cl 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp dl, bl 
mov cl, cl 
xor dl, -21 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dil 
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rcx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 2 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
