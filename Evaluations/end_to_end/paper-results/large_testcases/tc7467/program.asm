.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, -591563866 
xchg al, cl 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi], -8 
or al, al 
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rcx] 
add rdi, rsi 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec cx 
or eax, 2086582099 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 221 
not al 
movzx rbx, al 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rcx], bx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 22 # instrumentation
cmovs rcx, rdx 
cmovno bx, bx 
cbw  
and rdx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdx] 
imul dx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
xchg cl, al 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 161 
add sil, 86 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test edi, esi 
and sil, 19 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 36 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
bt bx, 92 
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
adc dl, al 
cmovnbe edx, edx 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 77 
add sil, 113 # instrumentation
cmovns ecx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 187 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], ebx 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 143 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
