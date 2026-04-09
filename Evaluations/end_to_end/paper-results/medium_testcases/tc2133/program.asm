.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rbx 
cmovz edx, edx 
mov bl, dl 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], ebx 
add dil, 20 # instrumentation
setno sil 
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rax] 
test rdi, -1234560551 
and rdi, -68 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rcx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt si, 53 
add dil, 123 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rbx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 102 
adc dl, sil 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx edx, al 
mul al 
cmovnb si, cx 
imul rbx, rcx, 23 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 8 
bts si, di 
setb dl 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 15 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
