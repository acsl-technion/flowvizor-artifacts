.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ecx, eax 
bts si, 165 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
add sil, -16 # instrumentation
inc edx 
setl sil 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor ebx, edi 
setnbe dil 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 115 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
or bx, 67 
jmp .bb_0.2 
.bb_0.2:
add dil, 80 # instrumentation
setp al 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdi] 
xchg esi, eax 
and ax, -15073 
adc bl, 91 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, 33 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], cx 
cmovnb rdi, rsi 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -13 # instrumentation
not dl 
setnb dl 
sbb si, -34 
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rax] 
imul ebx 
add sil, 51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 876143609 
jmp .bb_0.4 
.bb_0.4:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rsi], si 
test sil, dil 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rbx], eax 
and rax, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rax] 
and al, 24 
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
