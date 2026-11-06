.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rsi] 
mov bl, bl 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, -36 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 28 # instrumentation
cmovnbe rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1677378759 
sub ax, 83 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], di 
bts eax, 169 
imul ebx, edx, 77 
jmp .bb_0.2 
.bb_0.2:
btr dx, 125 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, 83 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rax] 
cmovnl edx, edx 
or dil, cl 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 24 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts si, di 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edi 
not dx 
cbw  
or ax, di 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
