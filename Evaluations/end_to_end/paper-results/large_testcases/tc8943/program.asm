.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
movzx bx, dl 
bts di, 238 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 75 
and rcx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rcx] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul ecx 
cmp rsi, -95 
add rax, 27926558 
movzx dx, dl 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
add dil, -99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rbx] 
sbb cl, bl 
cmovb rcx, rbx 
setl cl 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -58 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
movsx rax, dil 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, -113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rcx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add al, -44 
xor al, 103 
imul cl 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
imul esi, edi 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
and cl, sil 
cmovnle di, cx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rbx] 
sub di, 31 
cmp sil, -103 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
