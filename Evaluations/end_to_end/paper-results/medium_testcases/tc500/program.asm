.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -103 
test rax, 1571058570 
setnbe bl 
cmovs si, di 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rax 
add dil, 105 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rcx] 
and eax, -103 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rcx] 
or ax, -18765 
neg rdi 
and rdi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rdi] 
cmovns rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -97 # instrumentation
cwde  
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdi 
sub dx, ax 
adc bl, al 
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], dx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -114 # instrumentation
cmovbe si, ax 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rsi] 
cmp rax, 920478197 
cmp eax, ebx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
