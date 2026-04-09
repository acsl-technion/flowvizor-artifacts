.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp si, si 
lea eax, qword ptr [rbx +rsi] 
setz cl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dil 
sbb ax, dx 
jmp .bb_0.1 
.bb_0.1:
add sil, -114 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rax] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -91 # instrumentation
cmovl eax, esi 
dec ebx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -30 
not rax 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg si 
and dx, di 
imul cl 
add sil, -97 # instrumentation
cmovnp rdi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
test rsi, rax 
cmp dl, 114 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or al, 44 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rbx] 
add di, 81 
sbb ax, 21978 
cmovnb rdi, rax 
xor dx, -106 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ecx, eax 
bts di, 26 
cmovbe dx, dx 
test al, -44 
sbb dil, -113 
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdi] 
xor rbx, -38 
or ax, 24785 
and ax, -103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
