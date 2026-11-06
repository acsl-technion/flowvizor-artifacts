.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 107 # instrumentation
mov rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 84 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
btc di, di 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], ax 
add dil, -88 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -92 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
add eax, 2019053775 
cmovnl dx, dx 
or al, dil 
movsx ecx, cx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -29 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 21 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and cx, -114 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edi 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -38 
neg di 
cmovnz ebx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 118 
and edx, 8 
setnle al 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
