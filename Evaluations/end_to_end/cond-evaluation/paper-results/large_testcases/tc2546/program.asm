.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -44 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rcx 
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rax] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
add dil, -65 # instrumentation
adc ax, 7018 
mov bl, -113 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edx 
sbb rbx, rdi 
seto dl 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
setb al 
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rcx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -66 # instrumentation
sbb rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], bx 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
setnb dl 
setnb dil 
btr esi, ecx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -97 
cmp cx, cx 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub cx, 120 
seto cl 
cmovp edi, eax 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 32 # instrumentation
setz bl 
setns dl 
cmovz di, dx 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
movsx rbx, cx 
cmovnl ecx, edx 
and ax, -9736 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 33 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rax, 14 
cmovnbe rdx, rbx 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], ecx 
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rax] 
bswap ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
