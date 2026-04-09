.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
btc rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 121 
add rsi, rax 
test si, bx 
add dl, -40 
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rcx] 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
movsx rdi, di 
mov edi, ebx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -31 
xchg ebx, eax 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdi] 
setp dl 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 10 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -49 # instrumentation
adc rax, 760046634 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -88 
xchg dx, ax 
jmp .bb_0.4 
.bb_0.4:
add dil, 4 # instrumentation
setl bl 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 55 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rax 
bts si, bx 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
