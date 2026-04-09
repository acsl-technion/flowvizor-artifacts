.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -127 
inc dx 
mov edi, eax 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp bx, cx 
btc di, 89 
cmovnb ax, di 
bt rdx, 223 
add rax, 872830456 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdi] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
imul si, bx 
not rcx 
jmp .bb_0.3 
.bb_0.3:
or dl, 1 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 49 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
