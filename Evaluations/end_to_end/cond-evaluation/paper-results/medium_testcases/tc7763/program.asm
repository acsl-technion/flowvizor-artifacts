.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -62 # instrumentation
cmovbe si, dx 
sbb sil, 45 
cmp dx, cx 
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rax] 
mov rdi, rbx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -41 
not ax 
movzx edi, bl 
cmp edx, edx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 36 # instrumentation
setno al 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], cx 
neg al 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdx], eax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], ax 
btc cx, 243 
bt bx, dx 
jmp .bb_0.3 
.bb_0.3:
add sil, 14 # instrumentation
movsx ecx, cx 
cmovbe bx, ax 
bswap eax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rdx] 
sub ebx, -34 
cmovno rdx, rcx 
cmovnle ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
