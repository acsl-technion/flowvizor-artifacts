.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -19 # instrumentation
cmovle cx, si 
xor edx, 109 
sbb ecx, -124 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 23 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 23 
setbe dl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -15 
sub ax, 18842 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi] 
adc ax, -95 
cmovnle rsi, rax 
btr edx, ebx 
add sil, 14 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and cl, bl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rbx 
test bl, 37 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rsi 
setp cl 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -117 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
cmovnb rcx, rdi 
imul al 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edi 
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rax] 
adc rax, 1119390916 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
dec dl 
bts rdi, 81 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
cmp ax, 26054 
sub esi, eax 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr eax, 234 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
movzx rdi, si 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
test dx, ax 
mov ecx, ecx 
test sil, 6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
