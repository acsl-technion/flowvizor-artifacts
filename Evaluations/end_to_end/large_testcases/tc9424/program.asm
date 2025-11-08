.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -48 
add ax, -820 
xor sil, bl 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor ax, -32305 
movzx dx, dl 
cmp rax, -1555271018 
mul bl 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rax], ax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
neg rdi 
mov cl, al 
btr ax, dx 
test eax, -411131921 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 117 
add dil, 120 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub si, dx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
seto sil 
bt edx, 106 
or ax, -8835 
cmp edi, edx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdx] 
or edx, 1 # instrumentation
add sil, -73 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdx] 
and rbx, 65 
adc rdi, rsi 
cmp dil, 101 
setnle al 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and al, 80 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor rdx, 56 
sbb rsi, rcx 
imul rbx, rsi, 93 
add dil, -95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdx] 
cmovo rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
cmovno eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
