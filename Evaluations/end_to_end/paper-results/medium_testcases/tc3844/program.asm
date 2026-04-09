.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rcx 
cmovo si, si 
setnle cl 
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
cmovns edx, eax 
cmp eax, -887422566 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 234 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 38 # instrumentation
adc dl, cl 
add dx, ax 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test bl, cl 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rsi 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -113 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc sil 
cmovp eax, eax 
cmovnle di, cx 
cmovz edi, ebx 
bts rbx, 251 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -82 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
