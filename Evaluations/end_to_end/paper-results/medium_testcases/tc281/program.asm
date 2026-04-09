.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 87 # instrumentation
cmovp rsi, rdx 
neg al 
bts edi, 252 
inc ax 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
mov dx, 26548 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], dx 
add dil, 28 # instrumentation
setp dl 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
or al, bl 
cmovo edx, esi 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 108 
cmovnp rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -784667862 
setns al 
add edi, 125 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 55 # instrumentation
cmovnp rdi, rcx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], ecx 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
sub rax, 1528484078 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
