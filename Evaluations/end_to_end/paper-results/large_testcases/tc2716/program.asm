.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -87 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 75 
cwde  
movzx rdx, si 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
adc dil, 94 
add dl, dil 
cmovp bx, dx 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 226 
add dil, -113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rax] 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btr bx, bx 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 151 
and al, -50 
and rsi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 53 
add di, di 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 147 
lea rdx, qword ptr [rdx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -100 
cmovb rdx, rdi 
inc cl 
xor al, -88 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rsi 
jmp .bb_0.3 
.bb_0.3:
or edx, edi 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -63 
xor sil, dl 
imul cl 
add sil, 111 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add ax, di 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 114 # instrumentation
setnl dl 
setnl cl 
clc  
xchg rcx, rax 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 215 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
