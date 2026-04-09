.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 70 # instrumentation
dec dx 
lea rbx, qword ptr [rsi +rdx] 
cmovnz ax, dx 
sets cl 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rsi] 
adc dil, 2 
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdx] 
mov cl, al 
cmovnp ax, dx 
jmp .bb_0.1 
.bb_0.1:
add sil, -75 # instrumentation
cmovb eax, edx 
and esi, edi 
btc bx, di 
add dil, -126 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rax 
add si, -54 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 223 
add sil, -25 # instrumentation
mov al, -60 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 55 # instrumentation
cmovnz rcx, rax 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], bx 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
bts rcx, rbx 
not di 
sbb eax, 34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
