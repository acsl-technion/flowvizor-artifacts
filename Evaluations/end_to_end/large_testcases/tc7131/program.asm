.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -17 # instrumentation
movsx dx, al 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rbx] 
cmp dl, sil 
jmp .bb_0.1 
.bb_0.1:
add dil, 105 # instrumentation
movsx ebx, bl 
sbb al, -48 
add cx, ax 
imul ebx, esi, -91 
dec edi 
and bx, 121 
cmp dil, 47 
seto bl 
imul si, cx 
add sil, 57 # instrumentation
cmovz ecx, edi 
cmovno si, si 
adc ax, -20146 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 75 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ax, 10483 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edi 
and ax, 11395 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 51 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -363956996 
setbe cl 
imul eax 
add sil, -22 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 0 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdx] 
sbb edx, 101 
bts esi, edx 
imul dl 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rcx], si 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
not dil 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx], -41 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdi] 
cmp rax, 152536640 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
