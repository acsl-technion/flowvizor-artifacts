.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdi] 
adc dx, ax 
sub rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 98 
setnl cl 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
not rcx 
or eax, 126 
cwde  
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 79 # instrumentation
cmovb eax, eax 
or rbx, rax 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
cmovz di, si 
xchg dl, dl 
cbw  
dec rcx 
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdi] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts rbx, 90 
add sil, -36 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -123 
or bl, bl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rbx] 
mov al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
