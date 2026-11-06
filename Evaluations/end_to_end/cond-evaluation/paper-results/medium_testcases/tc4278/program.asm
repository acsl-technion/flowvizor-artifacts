.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
not sil 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or bl, -86 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rbx 
cmovnbe dx, dx 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdi] 
and edi, ebx 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add eax, -50 
xor rcx, rdi 
sub al, 7 
adc bx, 95 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ebx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
add al, -73 
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdx] 
adc ax, -28837 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
lea bx, qword ptr [rsi] 
bt rcx, rax 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], sil 
cdq  
inc dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
