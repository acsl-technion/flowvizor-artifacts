.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 45 # instrumentation
seto sil 
sub ecx, -52 
add dl, al 
cmovnp bx, di 
mov edi, edx 
xor sil, cl 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
add dl, al 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -99 
dec eax 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
dec si 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
cmp ax, 83 
imul edx, ebx, -92 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rbx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or cx, si 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rcx 
add sil, 15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
adc esi, eax 
setnbe dl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdx] 
setns dil 
xchg bx, dx 
cmp eax, -1553852490 
sbb ecx, 10 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add sil, 72 # instrumentation
lea dx, qword ptr [rcx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt edx, 141 
cmovb eax, edi 
or eax, 1523539787 
dec al 
sbb cx, 63 
bts rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rsi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
