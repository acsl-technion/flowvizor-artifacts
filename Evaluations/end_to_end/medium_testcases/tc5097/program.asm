.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdi] 
xchg dx, ax 
setl al 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
xor rcx, 41 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], al 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -112 # instrumentation
mov al, -71 
cmovnbe esi, eax 
adc al, -120 
and rsi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rsi] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 126 
movsx bx, cl 
and rax, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rsi] 
xor rdx, 24 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
test rax, -245906389 
cmp ax, 99 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and edi, -110 
mov cl, -18 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
sub eax, 1883186969 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
