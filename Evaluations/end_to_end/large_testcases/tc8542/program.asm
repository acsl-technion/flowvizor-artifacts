.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bl, 53 
cmp rcx, -3 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
add rdx, rcx 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rcx] 
cmovl ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 108 
movzx bx, al 
test rdx, -847140271 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
movzx rsi, si 
add edi, 117 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 58 
sahf  
adc dx, 109 
xor al, 118 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -45 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rcx] 
test rsi, rax 
sbb al, 31 
imul ebx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rdi 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 53 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 89 # instrumentation
mov al, dl 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
cmovz rcx, rax 
sbb cl, dil 
sbb rdi, rcx 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec al 
xor rax, 1679413453 
xor rdx, rcx 
sub al, 106 
sub ax, 10748 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
add dil, -62 # instrumentation
adc dl, al 
sbb bl, -124 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
