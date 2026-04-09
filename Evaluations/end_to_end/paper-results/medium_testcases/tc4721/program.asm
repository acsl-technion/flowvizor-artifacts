.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add edx, 9 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -10 # instrumentation
cmovb di, di 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -81 
cmp rax, -480545618 
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -85 
cmp cx, di 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 1934727675 
cmovle ebx, esi 
setno al 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -20 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ebx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rcx] 
setl al 
adc rax, 277441652 
jmp .bb_0.4 
.bb_0.4:
and cl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rsi] 
dec rbx 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ebx 
neg dil 
and rbx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
