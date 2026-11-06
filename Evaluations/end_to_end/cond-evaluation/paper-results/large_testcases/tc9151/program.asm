.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -76 
cmovno ecx, ebx 
btc bx, dx 
neg sil 
setp dil 
or bx, bx 
add ecx, -105 
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rbx] 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 116 # instrumentation
setb cl 
jmp .bb_0.2 
.bb_0.2:
add dil, -75 # instrumentation
cmovnp bx, bx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ebx 
and rax, -15 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 61 
not rdi 
jmp .bb_0.3 
.bb_0.3:
cmp sil, 118 
cmovo rbx, rsi 
clc  
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
sahf  
btc cx, ax 
sub eax, -402941570 
jnp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -12 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rcx] 
or dil, -17 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 81 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
mov rax, rdi 
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdx] 
setnb bl 
jmp .bb_0.5 
.bb_0.5:
neg dil 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp esi, 115 
cmovle rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rsi] 
setnz al 
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
