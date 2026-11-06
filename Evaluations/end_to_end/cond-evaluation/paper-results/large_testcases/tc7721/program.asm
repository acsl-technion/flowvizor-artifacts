.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], ax 
bts bx, cx 
add dil, -62 # instrumentation
cmovo si, ax 
sbb al, 106 
cmp bl, dl 
mov bl, al 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -64 # instrumentation
bts rdi, rdx 
btc si, cx 
cmovnz rbx, rax 
and cl, 42 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul al 
add sil, 42 # instrumentation
setbe al 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], bx 
cmovs eax, eax 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], eax 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 34 # instrumentation
cmovbe bx, dx 
cwd  
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], eax 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdx] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov di, 21594 
xor rax, -1201642550 
mul dil 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
dec dl 
adc edx, 76 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -2 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and cx, ax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rcx] 
add sil, 54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rsi] 
lahf  
sub ax, -28700 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
