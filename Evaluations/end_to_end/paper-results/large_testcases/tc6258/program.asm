.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdi] 
or bl, dil 
add dx, cx 
jmp .bb_0.1 
.bb_0.1:
add dil, 90 # instrumentation
cmovnb ebx, edi 
xor bx, ax 
xchg dl, dil 
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], di 
neg ax 
or edi, ecx 
and rax, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rax] 
inc dil 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
add sil, 44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rsi] 
cmovle ax, di 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], ax 
add dil, -72 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 70 # instrumentation
cmovs rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rcx] 
dec rax 
movsx ecx, al 
setnp dl 
cmovz ebx, ecx 
setz bl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 76 # instrumentation
lea dx, qword ptr [rbx +rdx +42402] 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdx] 
test sil, al 
sbb sil, dl 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
and dil, sil 
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], bl 
setnb al 
xor eax, ebx 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
