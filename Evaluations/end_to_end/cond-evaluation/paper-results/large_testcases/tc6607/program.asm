.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 50 # instrumentation
setno dl 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rdx] 
movsx rcx, dl 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rax] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg bx 
cmovnz eax, esi 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -31 
and rcx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
imul dx, cx 
adc dx, di 
sub bl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rbx] 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 80 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 92 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
sub ebx, -74 
add eax, 88 
cmovnz ax, cx 
cmovno rcx, rsi 
and rax, -311448507 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor ax, -6209 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
add dl, bl 
sub rax, -1387699503 
sahf  
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rcx] 
lea rbx, qword ptr [rsi] 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rax], ax 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdi 
xor al, 50 
sbb rcx, 85 
sub dil, -47 
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
