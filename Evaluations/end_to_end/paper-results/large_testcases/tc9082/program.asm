.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 99 # instrumentation
cld  
sbb rdx, -82 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
cmovb rax, rsi 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 75 
and rsi, 92 
jmp .bb_0.1 
.bb_0.1:
add sil, -109 # instrumentation
cmovns esi, edi 
not cx 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rsi], si 
add eax, -882164357 
setp dl 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 71 # instrumentation
adc si, ax 
add sil, -60 
sets dil 
setle bl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 83 
movzx edx, cl 
mov rdx, rsi 
xor eax, 440781314 
setl al 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg esi, ecx 
bt rsi, 248 
sbb dx, 65 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rbx 
imul di 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
add sil, 15 # instrumentation
sbb rbx, rdx 
mov cl, 37 
setnle sil 
setb bl 
sub eax, 230113960 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
