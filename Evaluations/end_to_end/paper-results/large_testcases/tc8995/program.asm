.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg si 
sub rcx, rbx 
xor rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdx 
mov dx, -23999 
jmp .bb_0.1 
.bb_0.1:
add al, 127 
cmovns di, cx 
test dil, 75 
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rax] 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
add dil, -6 # instrumentation
cmovnz ebx, ecx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rcx] 
cmovnz rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
mov bl, cl 
jmp .bb_0.3 
.bb_0.3:
mul bl 
inc ecx 
bts rdi, rcx 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
imul rbx, rax 
sub rax, -695516654 
and rdx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdx] 
sbb edi, edx 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add sil, -92 # instrumentation
cmovp eax, edi 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx edx, di 
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], esi 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rax 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -27 
bts rsi, rcx 
add sil, -110 # instrumentation
cmovle edx, ebx 
movzx bx, cl 
adc dl, dil 
adc edi, -2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
