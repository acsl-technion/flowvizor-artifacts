.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -13 # instrumentation
adc edx, 119 
neg bx 
add eax, 229663666 
and al, 62 
neg cl 
setnz al 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or eax, esi 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -88 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax], 54 
add dil, -96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdx] 
sets bl 
and rbx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rbx] 
add rdi, rdi 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -68 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 104 # instrumentation
dec dl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rbx] 
movsx cx, dil 
bts eax, ebx 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 70 
cmovnbe ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rbx] 
sbb cl, 44 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -100 # instrumentation
sbb rax, 646838342 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 43 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 45 
add dil, -81 # instrumentation
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
xor al, -43 
cmp cx, ax 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul eax 
cmc  
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdx] 
imul dl 
dec rsi 
sub bl, 105 
bt rdi, rdi 
movzx edx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
