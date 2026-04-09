.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, sil 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 111029629 
sub ax, 25805 
setnl bl 
sbb dl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rbx] 
sub dil, -62 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 72 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 74 
bt edx, 75 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -8 
cmovs ebx, esi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add dil, 69 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub rax, -1192747052 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rdx 
and rsi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
add dil, -84 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc rax, rax 
bt bx, 244 
movzx rdi, bl 
cmp edi, esi 
cmovo ecx, ecx 
or edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
