.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and al, -112 
movsx rbx, si 
sub rax, -367012756 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -126 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rax] 
neg cl 
bswap ebx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -42 
bt rsi, rbx 
add dil, 29 # instrumentation
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mul bl 
add sil, -90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
setnp al 
jl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rax 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dil 
adc ax, 21141 
and rdx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rcx] 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rsi] 
adc al, al 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rcx] 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
xchg dl, dil 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
cmp ax, -20351 
setnp cl 
bts esi, eax 
add sil, 23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rsi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
test sil, -106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
