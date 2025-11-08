.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 79 # instrumentation
cmovz rdi, rax 
movzx cx, cl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add dil, -13 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 221 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -61 # instrumentation
setnp sil 
setnl dl 
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rsi] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], bx 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
setbe al 
mov rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rcx] 
add dil, -80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -67 # instrumentation
cmovnz esi, eax 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rbx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
