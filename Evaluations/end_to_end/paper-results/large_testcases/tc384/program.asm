.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
add dil, 16 # instrumentation
setns al 
dec rdx 
mov bl, dl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
add sil, -59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdx] 
and al, dl 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 92 
adc dil, dl 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rsi], si 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, -116 # instrumentation
adc rdi, rbx 
dec al 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rcx 
xor cl, al 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -23389 
cmovnbe edx, esi 
cmp cx, -47 
cmc  
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rax] 
and rdi, rsi 
cmovl dx, ax 
bt eax, ebx 
add sil, -57 # instrumentation
mov ax, -10700 
cmovl rdx, rcx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -51 # instrumentation
lea rdx, qword ptr [rbx +rax] 
sbb edi, 28 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdx 
sub rsi, -87 
imul al 
jmp .bb_0.4 
.bb_0.4:
bt ebx, 36 
movsx cx, sil 
xchg bl, al 
bt si, ax 
add dil, 9 # instrumentation
setns sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
