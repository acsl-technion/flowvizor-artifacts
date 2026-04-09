.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -970770635 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], di 
cmovnl esi, ecx 
jmp .bb_0.1 
.bb_0.1:
or dil, 52 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
cld  
and rdi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 51 
sbb rsi, rdx 
setnle dil 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul eax 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -24 # instrumentation
sbb ecx, 77 
cmp al, 69 
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rax] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 90 # instrumentation
setns cl 
adc rax, 530943445 
imul eax, ebx, 49 
and al, cl 
sbb sil, 65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
