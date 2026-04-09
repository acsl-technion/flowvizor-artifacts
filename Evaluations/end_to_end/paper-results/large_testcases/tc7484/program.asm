.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 95 
setnb sil 
add al, -58 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rbx] 
cmovle rsi, rdx 
add rbx, rdx 
mov dil, 104 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx rdi, bl 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 77 
adc ebx, ecx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp bl, bl 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, -83 # instrumentation
movsx edi, dl 
sbb rax, 1756612746 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdx 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mul cx 
adc dl, 78 
cmovle edx, ebx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 24 
movsx cx, sil 
xchg rbx, rbx 
jmp .bb_0.4 
.bb_0.4:
cmp rsi, rbx 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
add sil, -80 # instrumentation
sbb rax, 65895272 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
sbb edi, 91 
imul rax, rdx 
add sil, 122 # instrumentation
cmovnbe ecx, edx 
mov al, -43 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp dl, sil 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -124 # instrumentation
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
xchg si, ax 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
