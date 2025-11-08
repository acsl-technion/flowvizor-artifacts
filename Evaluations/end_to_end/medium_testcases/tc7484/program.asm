.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax] 
movzx ebx, dl 
or al, 95 
neg cl 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rbx] 
cmovle rsi, rdx 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 108 # instrumentation
movsx rdi, bl 
cmovnle ax, ax 
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 77 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rbx] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, 91 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx], 15 
and rdi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
cmovb edx, eax 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
add dil, 63 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdi] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
