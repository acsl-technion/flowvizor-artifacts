.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, -1220300038 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
test al, cl 
cmovnl edx, esi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 17 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -21 
or rbx, 47 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 234 
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 127 
sub si, ax 
and esi, esi 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt esi, 110 
not esi 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add dil, 30 # instrumentation
movzx rdx, cx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], di 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdi] 
add dil, -126 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], esi 
and rsi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rsi] 
imul ecx, esi, 48 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], edx 
btr ecx, 228 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
