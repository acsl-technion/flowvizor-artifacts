.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -55 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 35 
add sil, -51 
sbb edi, -105 
and al, 54 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp rax, -505526341 
movsx edx, dl 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, -42 # instrumentation
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rsi, rcx 
btc ebx, 148 
jmp .bb_0.3 
.bb_0.3:
add sil, -83 # instrumentation
cmovnz edi, edx 
and al, 77 
cmc  
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rcx] 
cbw  
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
