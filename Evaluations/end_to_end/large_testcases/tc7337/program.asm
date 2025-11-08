.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 6435 
test bl, 40 
test ebx, ebx 
add ax, 17919 
and rbx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 24 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], bx 
lea ax, qword ptr [rbx] 
adc ax, -20733 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
and rax, -93 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -63 # instrumentation
cld  
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -96 
setnp dil 
sbb edi, edx 
jmp .bb_0.3 
.bb_0.3:
not bl 
inc sil 
test rdx, rdx 
cmovo cx, si 
sets dil 
imul dl 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
add dil, 127 # instrumentation
lahf  
cmovnz rdx, rsi 
movzx rdx, cl 
and rbx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
test cl, bl 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 109 
xchg ebx, eax 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 41 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rsi], eax 
xor bl, dil 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], sil 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 73 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], si 
cmovle si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
