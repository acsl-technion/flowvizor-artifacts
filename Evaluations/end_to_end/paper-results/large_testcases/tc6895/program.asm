.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdx] 
btr bx, cx 
cmovz edi, ecx 
or rax, 635312127 
bt si, cx 
inc rcx 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx] 
btc ecx, 82 
xor eax, 79 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
or cx, -63 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 113 
movzx rbx, cx 
sub cl, 62 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 101 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub edx, eax 
setno sil 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], esi 
cmp rax, -2055855847 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -28 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edi 
jmp .bb_0.4 
.bb_0.4:
add dil, -60 
sub al, 112 
or edx, 77 
mul cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], ax 
and al, 4 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 177 
adc sil, -93 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -3 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -67 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rax] 
xchg rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
