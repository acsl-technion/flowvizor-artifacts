.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 84 # instrumentation
cmovbe eax, esi 
and al, 15 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rcx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 19 
or al, 40 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test al, cl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 121 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
xor ax, 32380 
cmovs si, cx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rbx 
sub edx, ecx 
xor eax, 528838192 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -23 
cmovb rcx, rax 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
or cx, 49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
