.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -86 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
sets bl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -80 
movzx edi, dl 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
or cl, bl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdx 
sub al, 122 
setnl cl 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rcx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc esi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
cmovp edi, esi 
cmovl esi, edx 
cmp rcx, rsi 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 161 
and rdx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdx] 
mul cl 
add dil, -69 # instrumentation
movzx cx, cl 
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rsi] 
setnp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
