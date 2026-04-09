.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -51 
bts edi, 58 
movzx rbx, bx 
cmp dl, cl 
setbe dl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 46 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], di 
cmovz rsi, rsi 
sbb rax, 776295649 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -73 # instrumentation
cmovb rsi, rax 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 65 
mov cl, dil 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor ax, -13534 
adc edx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add sil, -89 # instrumentation
cmovle rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], ebx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 34 
test si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
