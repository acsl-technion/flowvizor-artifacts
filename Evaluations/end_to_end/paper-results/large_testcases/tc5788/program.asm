.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt eax, edx 
add sil, 87 # instrumentation
cmovnl ax, si 
cwde  
add ebx, 84 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rcx 
jno .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, 25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdx] 
bts rsi, rdi 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp rax, -1349243245 
movsx rdx, dil 
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 11 
setnbe bl 
jmp .bb_0.3 
.bb_0.3:
add sil, 102 # instrumentation
sbb rsi, rdx 
setnz cl 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
cwde  
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 14903 
cmovno edi, eax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add sil, 72 # instrumentation
sets bl 
cwde  
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul edx 
cmp ebx, 21 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -99 
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdx] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc eax 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 115 # instrumentation
movsx rbx, di 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 4 
cmp al, 10 
add bx, 106 
setns al 
cmovnbe si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
