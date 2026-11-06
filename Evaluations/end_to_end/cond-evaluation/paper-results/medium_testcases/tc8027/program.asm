.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdx] 
or eax, -763432234 
and rsi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rsi] 
and bl, 93 
neg dil 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -47 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], dx 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx] 
imul rbx 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 80 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -96 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rbx, rcx, -57 
sub edi, edx 
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], ax 
xor dl, al 
jmp .bb_0.4 
.bb_0.4:
or eax, 89 
inc edi 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr rdx, rbx 
btc rax, rdi 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
bts ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
