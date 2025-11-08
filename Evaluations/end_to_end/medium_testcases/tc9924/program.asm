.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdx] 
cmovnbe ecx, edx 
and rcx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rcx] 
sbb dl, -3 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -111 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 241 
add dil, 122 # instrumentation
cmovo ecx, edx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rcx] 
mov dl, 4 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 58 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], ecx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 19 
setle al 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or al, -21 
neg al 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -118 # instrumentation
setbe al 
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdi] 
xor dl, -44 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rbx] 
cmovnbe rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
