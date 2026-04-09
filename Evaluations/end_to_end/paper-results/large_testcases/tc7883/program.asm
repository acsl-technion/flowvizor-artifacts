.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -11 # instrumentation
setno dil 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -48 
cmovnp rax, rsi 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdx 
and rdx, -89 
cmovbe dx, ax 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 127 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
cmp rsi, rax 
adc bl, bl 
cmovns ebx, eax 
adc dil, dil 
cmovo rax, rdx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
bt si, bx 
add sil, 48 # instrumentation
setnl cl 
cmovl ax, si 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 52 
add dil, -63 # instrumentation
setle dl 
cmovs rbx, rdi 
cmovle bx, di 
adc cl, al 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dil 
jmp .bb_0.4 
.bb_0.4:
or eax, -1022190022 
xor al, 68 
setbe sil 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
test si, dx 
cmovb ebx, ecx 
xchg rcx, rsi 
adc eax, 1853810792 
cmp bl, dl 
add rax, -283444585 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -72 
cmp rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
