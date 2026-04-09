.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc bl 
inc dx 
add rax, 826959134 
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
dec di 
jmp .bb_0.1 
.bb_0.1:
add sil, 30 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdi] 
and al, 81 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rcx] 
and rax, -449492949 
sbb rax, 377580042 
xchg rbx, rsi 
inc edi 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rdi] 
sbb cl, al 
setb cl 
bt cx, dx 
or edx, edi 
add dl, sil 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], ax 
imul edi, edx, -86 
cmp di, 11 
jmp .bb_0.3 
.bb_0.3:
add sil, 114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
btc edi, ecx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rcx 
bts edi, 186 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 98 
add dil, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx eax, dl 
test ax, -14186 
add cl, cl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
