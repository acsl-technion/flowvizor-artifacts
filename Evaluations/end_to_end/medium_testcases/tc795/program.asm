.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 126 # instrumentation
setnbe dil 
cmovnl di, di 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul cl 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
add cl, 80 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 49 # instrumentation
cmovnle rcx, rbx 
imul dx, si 
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rax] 
setnp al 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -20 # instrumentation
setl al 
and al, -78 
and eax, 1622769053 
xor dil, dl 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edi 
add dil, 26 # instrumentation
cmovp rcx, rax 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], eax 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ebx 
cmovz esi, ecx 
xchg rdx, rax 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -106 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rax] 
cmovnbe edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
