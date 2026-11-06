.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rsi 
add bl, al 
sbb bl, -84 
cmovb cx, ax 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
add sil, 76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdi] 
xchg rcx, rax 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -91 # instrumentation
setnp cl 
cmp dil, -13 
sbb bx, -99 
cmovno edi, esi 
xchg cl, dil 
jns .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 107 # instrumentation
sbb ax, 10793 
adc cl, -85 
jmp .bb_0.3 
.bb_0.3:
add dil, -117 # instrumentation
cmovl rcx, rbx 
cbw  
cmp dil, -123 
cmp ebx, ecx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul dx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 26 
sub rsi, rbx 
or si, -43 
adc al, dl 
test rsi, 1021359510 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rdi] 
cbw  
inc esi 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], sil 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
cmovz eax, edi 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rcx], -8 
add dil, 114 # instrumentation
cmovnp cx, di 
imul dil 
not ax 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -18368 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
