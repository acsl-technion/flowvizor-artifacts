.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rcx, -966249342 
adc bx, ax 
adc al, -89 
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
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 62 # instrumentation
setnp dl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts rax, rsi 
add dil, -121 # instrumentation
cmovnl di, di 
movsx rdi, ax 
sets bl 
xor ebx, -8 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 107 # instrumentation
cmovnz ebx, esi 
adc cx, -103 
cmp rax, 1338259065 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
movzx rcx, dl 
and rbx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], cl 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rcx] 
cmp dx, -68 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 27 # instrumentation
setp sil 
and si, si 
cmovnbe ecx, edx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -85 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
add al, al 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 37 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdx] 
xor cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
