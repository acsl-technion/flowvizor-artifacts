.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
sbb cl, cl 
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rax] 
cmovnz rdi, rcx 
btc rbx, 82 
test esi, edi 
cmp dl, al 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rax] 
cmovnbe si, bx 
jmp .bb_0.1 
.bb_0.1:
movsx rsi, bl 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dil 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
test rdx, 246868880 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, -57 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 159 
xor rsi, rdx 
xor rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], ecx 
add sil, 106 # instrumentation
not esi 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdx] 
or al, bl 
nop  
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -233846595 
and sil, -109 
jmp .bb_0.4 
.bb_0.4:
add dil, 109 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rax] 
setp bl 
cwde  
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
movsx rcx, cl 
imul cx, si, -124 
setb dl 
stc  
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
