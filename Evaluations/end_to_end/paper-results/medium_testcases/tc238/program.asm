.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ecx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp al, -9 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
or dx, di 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
cmovl rdx, rcx 
sub dil, bl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 27386 
add ax, -25538 
movzx rax, si 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rdi 
add cl, bl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rdi 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edx 
adc rax, 1233067564 
sbb cx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdi] 
add dl, al 
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rcx] 
bts rdi, 138 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
