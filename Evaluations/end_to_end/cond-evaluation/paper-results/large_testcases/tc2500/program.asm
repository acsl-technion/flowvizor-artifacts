.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdi] 
movzx eax, al 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rax], di 
and esi, -71 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rax 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 20 
jmp .bb_0.1 
.bb_0.1:
or si, ax 
imul cx 
add dil, 118 # instrumentation
cmovz esi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
test al, -34 
cmovnbe di, di 
cmovo esi, ecx 
bt bx, 110 
add sil, 21 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 24 # instrumentation
cmovnbe edx, ebx 
btc ecx, 236 
and rax, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rax] 
cmp dl, -100 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
add sil, 121 
movsx ax, al 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
and rcx, -36 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 114 # instrumentation
sbb rdx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 61 
add rdx, rax 
cmovp rsi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 85 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rax] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
