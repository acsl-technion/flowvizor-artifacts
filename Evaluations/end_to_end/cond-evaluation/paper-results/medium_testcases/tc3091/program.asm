.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp eax, 92 
or esi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
adc rax, 171646356 
setbe bl 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rsi 
movsx rbx, si 
xor dil, -111 
adc ax, 77 
cmovo rsi, rdi 
inc si 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 64 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, 76 # instrumentation
movsx edx, al 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rcx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
