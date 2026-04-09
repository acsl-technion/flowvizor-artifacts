.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dil, 89 
cmovnp rcx, rcx 
cmovnle ecx, eax 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -29 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 77 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
and rax, -424792591 
cmovno rdx, rsi 
imul rcx 
jmp .bb_0.1 
.bb_0.1:
xor si, 100 
cmovnp ebx, eax 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 54 
cmp ax, 19432 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, 27 # instrumentation
jbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add rax, 619202691 
setle bl 
cmovb dx, cx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 82 # instrumentation
sbb rdx, rsi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ebx 
add dil, -59 # instrumentation
cmovnbe esi, edi 
sub sil, al 
add rax, rbx 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
neg cx 
setno al 
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rax] 
setnbe dl 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btr edi, ecx 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rbx] 
or rax, -1081333541 
sets bl 
xchg cx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add sil, -24 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dil 
jmp .bb_0.6 
.bb_0.6:
add sil, 83 # instrumentation
adc bl, al 
lea rcx, qword ptr [rsi +rsi +58600] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
