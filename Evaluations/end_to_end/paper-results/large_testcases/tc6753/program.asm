.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cl, 100 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, sil 
and ebx, ebx 
or eax, -32233508 
movzx rbx, cx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ecx 
cmovnbe di, si 
cmovnp si, si 
or al, bl 
test dil, 8 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
cmovnp bx, cx 
jmp .bb_0.3 
.bb_0.3:
test al, 49 
cmp si, di 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rcx 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
add dl, 42 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], esi 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 51 # instrumentation
seto cl 
cmovnz rdi, rdi 
adc sil, al 
jmp .bb_0.5 
.bb_0.5:
sub dil, 106 
and cl, -92 
cbw  
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 51 
sub eax, 78241402 
setnz dl 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], dx 
cmovnl rdx, rax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 8 
adc rax, -669955727 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
