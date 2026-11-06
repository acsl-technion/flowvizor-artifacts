.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
movsx dx, dl 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rbx 
setnp cl 
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 204 
xor ax, -8691 
test eax, -1878884188 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt cx, 44 
add sil, -63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdi] 
cmovnle di, si 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rcx 
adc cx, ax 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -75 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
setnb bl 
imul sil 
and sil, -30 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rax, 687791682 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -15 
adc sil, 62 
xor rax, -1485487905 
and rdi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
