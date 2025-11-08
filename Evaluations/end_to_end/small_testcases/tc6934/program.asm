.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], cx 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add sil, -18 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -78 # instrumentation
adc rsi, 68 
cmovns edx, edx 
bswap rdx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 106 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
cmp edx, -111 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rsi 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 84 
xor edx, -10 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], dx 
or rbx, 67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
