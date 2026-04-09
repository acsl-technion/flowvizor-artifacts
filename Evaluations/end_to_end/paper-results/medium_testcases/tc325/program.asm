.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
dec eax 
sbb ecx, 121 
jmp .bb_0.1 
.bb_0.1:
or ax, 28 
and rcx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
bt rdi, 128 
bt esi, edx 
add dil, -103 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 146 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rcx], eax 
add dil, 91 # instrumentation
cmovs edi, ebx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
test dil, 45 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -425890515 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -9 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edx 
and rbx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
add dil, 79 # instrumentation
adc al, -52 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
adc al, dl 
add rax, -11 
imul eax 
add dil, 90 # instrumentation
cmovns rbx, rcx 
and al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
