.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 108 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rsi] 
cmp bl, dl 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rcx] 
xor eax, -1663568729 
setbe sil 
and edx, esi 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rax] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub esi, 105 
xchg ax, ax 
or rax, rdx 
sbb bl, dl 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add sil, 54 # instrumentation
setb cl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc ecx, 12 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
mul dil 
xor al, 67 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
adc ax, -4 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 116 
setnp sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
