.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rsi 
bts di, ax 
bt di, 15 
bt rdx, rdi 
add al, -114 
jnp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
movzx di, cl 
neg dil 
mov di, 25804 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
add sil, -11 # instrumentation
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx esi, dl 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 1 
adc dl, bl 
adc rax, rax 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
cbw  
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rbx] 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btr rcx, 155 
add dil, -87 # instrumentation
setno bl 
xor sil, -72 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rsi] 
cmovo eax, edi 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -18 
cmovle rdx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 125 
add dil, 82 
or rax, rax 
cmp al, 35 
sbb ax, -7471 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc rsi, 127 
dec si 
cmovb eax, ecx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
movzx cx, dil 
sbb di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
