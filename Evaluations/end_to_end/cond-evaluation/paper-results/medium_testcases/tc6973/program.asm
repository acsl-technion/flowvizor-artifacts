.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 99 # instrumentation
setp dl 
btc rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], ax 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rdi 
sub bl, bl 
and di, bx 
imul rsi, rbx, -118 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 42 
add bl, -49 
and bx, cx 
jmp .bb_0.1 
.bb_0.1:
neg rdx 
jmp .bb_0.2 
.bb_0.2:
add sil, 30 # instrumentation
cmovs rax, rdx 
not rdx 
dec rdi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rax] 
add sil, 20 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 61 # instrumentation
movzx edi, cx 
dec ebx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edi 
and rax, -1897455881 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dil 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
sbb rax, 114 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -30 
cmovz rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
