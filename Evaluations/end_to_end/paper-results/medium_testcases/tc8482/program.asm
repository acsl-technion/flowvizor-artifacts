.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdx] 
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdi] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx ecx, al 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rbx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
cmovnp edi, ecx 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rcx] 
cmovle ecx, eax 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -97 # instrumentation
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], dx 
cmovz edi, ecx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
add sil, 89 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and dil, dil 
sbb bl, 111 
inc rcx 
jmp .bb_0.4 
.bb_0.4:
add sil, -12 # instrumentation
setb bl 
xor ax, 3796 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -734573533 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
