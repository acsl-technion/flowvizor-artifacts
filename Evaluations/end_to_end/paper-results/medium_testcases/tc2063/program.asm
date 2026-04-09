.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 15 # instrumentation
adc bx, ax 
and ax, -21154 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], esi 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rcx] 
adc si, -75 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -35 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rax, rsi 
add rcx, 83 
setnp dl 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts rax, rsi 
add sil, -25 # instrumentation
cmovnl di, di 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test rcx, -966249342 
cmovnz ebx, esi 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 125 # instrumentation
adc cx, -103 
cmp rax, 1338259065 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
setp sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
