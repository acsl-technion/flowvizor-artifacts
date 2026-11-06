.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdi] 
nop  
cmovns ecx, edx 
adc ax, 28512 
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rbx] 
and ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdx] 
add dil, -39 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
test cl, bl 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], bx 
test esi, edx 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rsi 
add dil, 119 # instrumentation
setnp cl 
cmovno rdi, rbx 
and al, bl 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -5 # instrumentation
setnl dil 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
imul dx 
add sil, 120 # instrumentation
not ebx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -37 # instrumentation
setno bl 
dec dl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1365060571 
or ax, 25535 
and rcx, -102 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rcx] 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
inc ecx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 92 
and rax, 1958779803 
and eax, 58 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 90 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr ax, 45 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
sub eax, -2146645653 
btr eax, edi 
and rbx, rsi 
imul edi, edi, -54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
