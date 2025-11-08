.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea di, qword ptr [rdx] 
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rsi] 
not al 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi] 
inc rbx 
movzx dx, al 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rsi], dx 
and rbx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rbx] 
add dil, 65 
test dl, 53 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rbx] 
sub ax, 109 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, -39 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
or al, -53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
