.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 567890607 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], edx 
and rsi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add rax, -1204174236 
and eax, esi 
cmovz rsi, rax 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -18 # instrumentation
adc ecx, 13 
xchg edi, edx 
btc rdi, 144 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 10114 
sub ax, si 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
mul di 
add dil, -59 # instrumentation
setp cl 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
imul al 
adc ax, -103 
and rdi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdi] 
cmovbe rax, rsi 
cmovo ebx, edi 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 89 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
