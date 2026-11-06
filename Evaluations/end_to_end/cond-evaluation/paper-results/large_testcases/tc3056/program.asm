.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, 23331 
setnz bl 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 77 
xor sil, -47 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rsi] 
cmp esi, 19 
bt dx, ax 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rsi 
imul ebx, eax, -18 
add dil, 104 # instrumentation
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
imul edi, esi, 54 
lea edi, qword ptr [rcx +rsi +17194] 
neg di 
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdx] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -81 # instrumentation
cmovz rdi, rax 
setnz bl 
cmovnl rsi, rcx 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rcx] 
mul al 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], eax 
add rsi, 16 
and rsi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rdi 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 1707275500 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rcx 
or cl, dl 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
cmovnbe ebx, ecx 
btr esi, edi 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -48 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -17130 
bts rdx, rax 
add sil, -20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
