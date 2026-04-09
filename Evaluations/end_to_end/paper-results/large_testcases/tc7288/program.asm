.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec dl 
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdi] 
xor rax, 78660207 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], esi 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 53 # instrumentation
sbb edx, 47 
cmovnle dx, di 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 70 
neg sil 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
add eax, -554245492 
btr si, 23 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul si, bx, 67 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -116 
setnz dil 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 52 
bt rax, rsi 
add dil, 61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rdx] 
setns sil 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
setz dl 
cmovle edx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edi 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 51 # instrumentation
cmovnbe rbx, rdi 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
add sil, 45 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rcx] 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -115 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 210 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -96 
sbb dil, sil 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], si 
add cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
