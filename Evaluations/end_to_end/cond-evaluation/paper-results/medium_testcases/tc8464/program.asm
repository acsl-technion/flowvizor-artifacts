.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rbx, 76 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], edx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -18 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 55 # instrumentation
cmovnl esi, edi 
jmp .bb_0.2 
.bb_0.2:
add dil, 56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rsi] 
btc eax, eax 
and rsi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, -104 # instrumentation
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
dec al 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add sil, -127 # instrumentation
cmovz dx, ax 
bt rsi, 31 
add sil, 57 # instrumentation
cmovz ebx, esi 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
sub ax, -10755 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 62 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rax 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -94 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
