.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
adc cl, 20 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 22 
btr rcx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rcx] 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -85 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rbx] 
dec ebx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -1209790238 
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], ebx 
bts rdx, 50 
add sil, 45 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc bx, di 
inc eax 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 50 
bt ebx, 126 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ecx 
add sil, al 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 38 
sahf  
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul al 
add dil, 93 # instrumentation
cmovle rax, rcx 
setb dl 
lahf  
cmovns ecx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], si 
cmovs dx, di 
cmovz dx, di 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 149 
and dx, bx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 105 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 695837832 
xor bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
