.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rbx 
sub cl, 4 
or di, bx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -19 
dec bl 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
cmp ecx, -61 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul al 
xor sil, -114 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 231 
sbb rax, -267643311 
add rsi, 29 
btc rdi, rdi 
add sil, 55 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
sub al, -73 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
add dil, 77 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
xchg dl, al 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 15 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -99 
and dil, -67 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
