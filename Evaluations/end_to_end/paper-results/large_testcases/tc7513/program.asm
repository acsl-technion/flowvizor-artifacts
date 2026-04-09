.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not bx 
mov si, 32676 
bt ax, di 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ecx 
setnb dl 
cmovp cx, si 
movsx rdx, ax 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rax, 119 
dec ax 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], di 
cmp rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdi 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rsi, rsi 
imul edx 
adc ax, -11 
cmp edi, eax 
bt edi, 157 
cmovb rax, rbx 
xor sil, 53 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
add sil, -10 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rax] 
setle dl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -102 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
add dil, 64 # instrumentation
not rdi 
adc dl, dl 
sbb al, bl 
imul sil 
add dil, 87 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg rdx 
xor dx, cx 
bt si, dx 
setnbe sil 
and rax, -652174415 
mov si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
