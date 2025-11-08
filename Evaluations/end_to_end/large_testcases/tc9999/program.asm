.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdi] 
or cl, -62 
btr rcx, rbx 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rax] 
cmovb rax, rbx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -93 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edx 
sbb al, -90 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 34 # instrumentation
cmovns ecx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
mov sil, 23 
std  
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul esi, ebx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
add sil, 84 # instrumentation
setns sil 
adc rax, 4 
bts di, 117 
xchg cl, al 
jmp .bb_0.3 
.bb_0.3:
btr ax, 37 
add dil, 64 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
setns al 
and rsi, 0b1111111111111 # instrumentation
cmp al, -64 
adc sil, bl 
and rbx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -81 
mov dx, dx 
sbb rax, -1540218649 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
adc ax, cx 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], 117 
cwde  
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dil 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
