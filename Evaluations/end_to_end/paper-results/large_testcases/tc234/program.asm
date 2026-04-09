.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add sil, -51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rcx] 
test dil, 55 
sbb esi, -74 
or ax, 30530 
setl bl 
setz dil 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 10 # instrumentation
setz al 
btr si, cx 
btr rax, rbx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], dx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -5 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dil 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], edx 
jmp .bb_0.3 
.bb_0.3:
add sil, 111 # instrumentation
clc  
not bx 
seto sil 
and rax, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rax] 
movsx dx, al 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 100 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rbx] 
neg esi 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dil 
btr si, 245 
test esi, 255906041 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 26 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
imul edi 
adc cl, dl 
and rdi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
