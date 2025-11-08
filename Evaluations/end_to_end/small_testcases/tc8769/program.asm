.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 203 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
inc bl 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], sil 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rax], 21 
add sil, -5 # instrumentation
cmovns dx, bx 
mov rax, -8684532496397264622 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edx 
jmp .bb_0.1 
.bb_0.1:
xchg eax, edi 
not rdi 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
stc  
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, -1 
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
