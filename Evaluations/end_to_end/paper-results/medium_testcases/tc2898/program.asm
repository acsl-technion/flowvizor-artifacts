.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -125 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dil 
adc rdi, 95 
xor dil, 94 
bt rbx, 78 
setb bl 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edx 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], esi 
setnbe dl 
adc eax, -1431972819 
imul rdi, rdi, 122 
add dil, 68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rax] 
cwd  
and rbx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rbx] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, -64 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
or ecx, ebx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc edi 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
add cl, cl 
and sil, cl 
setz bl 
cmovz eax, esi 
and dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
