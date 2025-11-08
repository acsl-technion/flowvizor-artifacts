.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -9 
and dl, cl 
xor rax, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdi] 
setnb al 
sbb cl, bl 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], al 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rsi 
xor al, 88 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
sub bx, -39 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 119 # instrumentation
sbb rax, 16 
and bl, bl 
and rbx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rbx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 184 
and rax, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rax] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
test esi, -1065847225 
xchg rdx, rdi 
stc  
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 3 
btr rcx, 77 
add sil, 46 # instrumentation
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test ax, -14425 
sub bl, -75 
lea bx, qword ptr [rcx] 
setno bl 
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
cmovp rdi, rcx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 64 # instrumentation
sbb bl, 7 
test dil, -90 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], di 
sub ax, 3427 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
