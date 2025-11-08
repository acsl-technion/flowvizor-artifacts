.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 96 # instrumentation
cmovp dx, dx 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
or ax, dx 
btr bx, bx 
add dil, -56 # instrumentation
cmovns ecx, esi 
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 27 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -7 # instrumentation
sets dil 
cmovl di, cx 
and al, 60 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
cmovnb di, bx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dil 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi] 
cmovno rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
