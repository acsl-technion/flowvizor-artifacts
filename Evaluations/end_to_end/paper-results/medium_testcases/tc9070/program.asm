.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt si, dx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], di 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rsi] 
add eax, 395841053 
adc ecx, 71 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cdq  
mov ecx, ebx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -109 
cmovl ebx, eax 
btr rax, 222 
or edi, 12 
cmovp rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -28 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 42 
add dil, -31 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -76 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rdi 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, 11 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rcx] 
movzx edx, cl 
setnp dil 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
