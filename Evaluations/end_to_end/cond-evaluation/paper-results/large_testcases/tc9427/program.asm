.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 37 # instrumentation
sbb bl, 60 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], eax 
imul ebx 
cwd  
cmp rax, -198066410 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -78 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rax] 
neg di 
imul cl 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], ebx 
add sil, -72 # instrumentation
cmovnl eax, esi 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 48 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rsi] 
cmp rax, rsi 
cmovnl rdx, rbx 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
inc dil 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
xchg rdi, rdi 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
setnb al 
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor rbx, -44 
lea si, qword ptr [rcx +rax] 
setbe dl 
xchg bl, bl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
add dil, 19 # instrumentation
setbe sil 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and ax, 10559 
sub rcx, rax 
cmovnl rdx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
imul rax 
sbb rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
