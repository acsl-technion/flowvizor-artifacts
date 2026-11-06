.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 39 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
xor ax, -11525 
mov cx, ax 
sbb di, 100 
sub cl, al 
and rsi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
inc cx 
mul dil 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 28 # instrumentation
cmovnz edx, esi 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
lea eax, qword ptr [rsi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx rdx, bx 
cmp bl, -2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
