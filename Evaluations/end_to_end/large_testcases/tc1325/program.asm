.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul esi, eax, 50 
cwde  
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 254 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 45 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdi 
cmovbe rcx, rbx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg dx, bx 
cmp cx, bx 
test rax, -339508723 
or si, ax 
adc dil, 26 
or dl, 64 
adc rsi, 116 
cmovs rsi, rdx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rax 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 125 # instrumentation
movsx rax, sil 
setb cl 
cmovz rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rbx] 
sub ax, 6224 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rsi 
add dil, 49 # instrumentation
cmovs bx, cx 
cmovb rdx, rbx 
mov dil, 112 
lea rax, qword ptr [rdi] 
cmovnp edi, edi 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rsi 
btr rdx, rdi 
movzx rdi, si 
mov dx, cx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rax 
jmp .bb_0.4 
.bb_0.4:
mul rdx 
add sil, -117 # instrumentation
cmovnp si, si 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
seto cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
