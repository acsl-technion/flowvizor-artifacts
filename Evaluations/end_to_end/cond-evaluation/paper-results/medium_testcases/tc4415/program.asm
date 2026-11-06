.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 82 # instrumentation
bts rcx, rbx 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rcx 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], sil 
lea ax, qword ptr [rdi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -31 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 177 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 45 
cmp dil, -72 
movsx rsi, cl 
sbb rax, -463761767 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 86 
neg dl 
sub eax, ebx 
and rax, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edx 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
cmovb eax, ecx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 81 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 32 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 571467279 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 78 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rdi] 
setnp cl 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 93 
add dil, -13 # instrumentation
setp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
