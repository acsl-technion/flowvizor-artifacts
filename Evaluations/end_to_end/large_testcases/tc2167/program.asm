.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
mul dl 
add sil, 22 # instrumentation
cmovs rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -26 
cdq  
sub rcx, -98 
cmovb ax, ax 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor rax, 1646738221 
or rbx, 26 
add cx, bx 
cwde  
sbb dl, bl 
or dil, -97 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], eax 
cmovno rdx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdi] 
and sil, -52 
movsx esi, dl 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 116 # instrumentation
cmovnz ebx, eax 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
dec rdi 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and edi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rsi] 
cmovle ebx, esi 
cmovs esi, esi 
jmp .bb_0.5 
.bb_0.5:
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
neg cl 
setnz bl 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
or rsi, rdx 
adc rdx, -81 
sets cl 
and rbx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
