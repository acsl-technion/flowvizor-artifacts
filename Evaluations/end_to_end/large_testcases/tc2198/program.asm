.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
not edx 
sbb cl, 3 
cmovz eax, edi 
dec dl 
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rsi] 
xor eax, 1230885694 
test rdx, rdx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, 116 # instrumentation
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rsi] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
btr rax, 34 
add dil, 108 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor rcx, rax 
and rbx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rbx] 
dec al 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
xchg ecx, edx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 50 # instrumentation
setb bl 
test al, 111 
dec ecx 
cmovnz rcx, rax 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rcx, rax 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 85 # instrumentation
adc bl, dil 
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rsi] 
cmovl rax, rcx 
add al, -11 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 75 
imul edi, edi, 20 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul rdi 
xor bl, -41 
add al, -62 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 75 
mul ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
