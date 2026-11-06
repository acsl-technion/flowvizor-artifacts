.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], dx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], cx 
test al, 116 
xor dl, 99 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdx] 
neg sil 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], bx 
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rsi] 
movsx di, cl 
or sil, -9 
setnp dl 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
lea rbx, qword ptr [rdi +rax] 
xor dil, 104 
cmp bl, bl 
cmovs edi, edi 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 193 
inc ebx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub esi, ecx 
btr ax, ax 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], si 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -42 # instrumentation
adc sil, 56 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 108 
sbb sil, 114 
cmp ax, 16136 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -62 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdi] 
add dil, 9 # instrumentation
cmovs edx, edi 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
test eax, -2034237834 
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rcx] 
cmovs rdi, rdx 
mov dl, bl 
not sil 
cmp di, 68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
