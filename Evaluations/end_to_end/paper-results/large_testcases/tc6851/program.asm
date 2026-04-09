.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
setno bl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -110 # instrumentation
adc rbx, rbx 
or rdx, rsi 
setns al 
xchg bl, al 
sub edi, edi 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 10 
btc esi, 158 
movsx di, bl 
sub eax, ebx 
add al, 116 
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rbx] 
cmovb di, ax 
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rax] 
adc si, -117 
cmp esi, 100 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
sbb edi, 59 
and rdi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdi] 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rcx] 
sub rax, 1206694216 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 99 # instrumentation
adc eax, -126 
jmp .bb_0.5 
.bb_0.5:
test al, dl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
and bx, 55 
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rsi] 
xor edi, -93 
add rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 65 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ecx 
cmovz rax, rcx 
jmp .bb_0.6 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
