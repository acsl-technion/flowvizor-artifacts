.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, -342271069 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -65 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], bx 
or cx, 38 
or si, -32 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rdx], dx 
or rax, 965342823 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg rbx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, -25 # instrumentation
seto cl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -106 
setl dl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg di, si 
sub edx, 109 
cmovb edi, esi 
or ax, cx 
bt ebx, edx 
add sil, -2 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 82 
and rbx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rbx] 
sub si, 7 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rax 
btr esi, 63 
and ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
