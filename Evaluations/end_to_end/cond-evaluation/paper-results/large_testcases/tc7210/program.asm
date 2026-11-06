.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rbx] 
btr rdi, rax 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 110 # instrumentation
cmovb rdx, rsi 
adc dil, 96 
cmovnl rsi, rcx 
setl bl 
btr ecx, ebx 
imul rax 
seto sil 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 98 
sbb di, di 
mov rdi, rbx 
mov rcx, rsi 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
add dil, -27 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
setnb bl 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -16 # instrumentation
sbb rdi, rdi 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
movzx dx, dil 
and edx, 14 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rdi] 
setns sil 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rcx] 
cmovns ecx, edi 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and dx, si 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx], 125 
sbb al, -9 
cmovo ebx, esi 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -128 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rcx], esi 
bt esi, 116 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
