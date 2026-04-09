.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ecx, edi 
add si, bx 
or ax, 3344 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edi 
add si, bx 
sub ax, -13916 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 17 
add sil, 43 # instrumentation
setl al 
sbb di, ax 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdi 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 40 
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], eax 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 85 
xor di, dx 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 536524147 
btr bx, cx 
test sil, cl 
imul al 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
seto dil 
and rdi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdi] 
sbb edi, ecx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, -122 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub ecx, edi 
cmovs edx, ecx 
imul si, cx, 46 
and rsi, -11 
xor dl, al 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
sub ecx, edx 
or rsi, 75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
