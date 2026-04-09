.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 46 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], ecx 
lea si, qword ptr [rdi +rcx] 
cmp ax, -4952 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rsi], di 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -24 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 114 # instrumentation
sbb ax, -7771 
jnl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 83 # instrumentation
cmovb ebx, eax 
movzx dx, sil 
cmovns ecx, eax 
imul edx, ecx, 85 
add dil, 52 # instrumentation
setl dl 
movzx cx, dil 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
neg ecx 
cmovl ecx, edx 
sub dil, -107 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rbx 
setnl sil 
jmp .bb_0.4 
.bb_0.4:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
sub rax, 999185534 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
bts di, 81 
sbb rcx, rdi 
sub al, -120 
mov edx, 121509258 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
btr edx, 225 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edx 
cdq  
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
test rax, -321228261 
btr rsi, 0 
sub dx, dx 
setno al 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -56 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
