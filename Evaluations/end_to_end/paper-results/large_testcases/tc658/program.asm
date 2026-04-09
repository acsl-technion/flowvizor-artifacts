.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rax] 
or sil, cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rbx] 
cmp cx, -122 
and rcx, 0b1111111111111 # instrumentation
add dil, 30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -68 
sub dil, 106 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
imul cl 
stc  
add rax, 561007822 
sbb edi, edx 
cmovns ecx, edi 
test rdi, 1086132782 
sub cl, cl 
inc edx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and al, 95 
setnle dl 
setp cl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], bx 
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -23 # instrumentation
seto bl 
cmovnbe cx, cx 
cwde  
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rbx] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
imul edx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rbx], di 
add sil, -30 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dil, 33 
test dx, si 
movzx rdi, dx 
or ax, -29185 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
