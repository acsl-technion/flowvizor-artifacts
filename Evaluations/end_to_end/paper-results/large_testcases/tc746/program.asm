.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -114 # instrumentation
movsx edx, cx 
movzx rsi, bx 
cmovo edi, edx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], al 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub al, dl 
and rax, -1021020925 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -57 
adc al, 78 
mov al, -72 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -70 
and rax, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax] 
add sil, -123 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rbx] 
xchg edi, eax 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 119 
jmp .bb_0.3 
.bb_0.3:
add sil, 96 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
not eax 
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdx] 
mov di, bx 
inc rax 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rcx] 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
add sil, 112 # instrumentation
sets dil 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -81 # instrumentation
setnbe dil 
movzx di, al 
cmovns eax, edi 
and ax, 31572 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc di, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdx] 
sub dil, -105 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 54 
add dil, -60 # instrumentation
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -86 # instrumentation
cmovnl dx, dx 
xor edx, 91 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
