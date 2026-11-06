.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, 51 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 12 
xor rcx, rsi 
xor rsi, -17 
sub cl, al 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -61 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rcx] 
or al, 14 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 54 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx] 
add dil, -53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 53 # instrumentation
movsx ebx, dil 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rbx] 
or al, 6 
and rax, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rax] 
movsx cx, cl 
setns al 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rbx 
add sil, 105 
cmovp ebx, ebx 
cmovb esi, ecx 
cmovl rsi, rbx 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add rax, rdi 
movsx eax, bl 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rax] 
cmovnle cx, dx 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdx] 
xchg rbx, rax 
sahf  
imul ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rcx] 
cmp dl, cl 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
lea dx, qword ptr [rdi] 
add ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
