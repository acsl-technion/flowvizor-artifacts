.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -90 # instrumentation
cmovz di, cx 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdx 
or rax, rcx 
movsx rdi, sil 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], di 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -102 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -56 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], dx 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], esi 
cmovnb ebx, ecx 
jmp .bb_0.2 
.bb_0.2:
add sil, -113 # instrumentation
cmovns ecx, edi 
xor al, bl 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 156 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
imul ebx, eax 
imul al 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rbx] 
cmovnl rbx, rax 
cmovo si, si 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rcx] 
setns cl 
cmovs di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
