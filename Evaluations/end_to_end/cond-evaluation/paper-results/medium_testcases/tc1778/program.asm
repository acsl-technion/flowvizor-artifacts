.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -78 # instrumentation
cmovnl cx, si 
and edi, eax 
mul cx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
xchg al, bl 
imul edi 
bt si, 98 
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -114 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -19 # instrumentation
setl al 
sub rax, -752137231 
xor dil, -114 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rax] 
cmovle ecx, ebx 
xor eax, esi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
add sil, 54 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rbx 
or ax, 17900 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -18 # instrumentation
sbb dil, -107 
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rbx] 
cmp rsi, 85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
