.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 34 # instrumentation
dec ecx 
adc ax, 13249 
adc ax, -2690 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 24 
and al, dil 
add sil, 110 
add rax, 1732733043 
jmp .bb_0.1 
.bb_0.1:
xor ebx, edi 
imul ecx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 81 # instrumentation
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 65 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -7798 
cmovbe esi, edx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
sub ax, 17902 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 53 # instrumentation
adc cx, si 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -2 
movsx eax, al 
dec rsi 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dl 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -93 # instrumentation
cmovno rsi, rsi 
and ebx, -92 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
mov ebx, -1808928520 
movsx edx, cl 
sbb eax, -474752615 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec eax 
sahf  
cmovnz ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add si, -74 
mul edi 
and ax, 99 
add bl, al 
and ax, 13145 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
