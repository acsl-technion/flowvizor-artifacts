.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx esi, dl 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rcx 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 22 
add dil, -29 # instrumentation
cmovnl rcx, rsi 
adc rax, -932001392 
and al, cl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rdi 
cmovnl rcx, rsi 
cmp al, bl 
cmovb rax, rsi 
setbe cl 
sub al, 1 
cmovnbe ax, dx 
dec al 
not bl 
sets dl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and al, cl 
and ax, -11678 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor dil, -96 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
bts ebx, 159 
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -18 # instrumentation
cmovle eax, edi 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rsi] 
cmovl di, cx 
or cx, 83 
sub edx, 65 
not cl 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edi 
test cl, -77 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 100 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 25 
setnbe al 
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdi] 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
