.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
xor edi, 81 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -64 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -100 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rax], di 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
movzx cx, sil 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdx] 
test edi, edx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], sil 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 21 # instrumentation
sbb di, bx 
and rdx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdx] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp cx, bx 
cmp edi, esi 
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 106 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
cmovnl cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
