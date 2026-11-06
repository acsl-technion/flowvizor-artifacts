.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], eax 
sub ax, 81 
xor rax, 99160192 
imul dx, dx, 81 
xchg eax, eax 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -50 # instrumentation
cmovnl cx, bx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 57 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], di 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdx] 
add sil, -110 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
cmovs esi, edx 
mul si 
jmp .bb_0.3 
.bb_0.3:
add dil, 62 # instrumentation
setp bl 
cmovz ebx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 130 
dec bl 
or rcx, rdx 
neg si 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts rax, 183 
add dil, -103 # instrumentation
setns cl 
movsx rbx, di 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -123 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
btr rsi, 200 
xchg dl, bl 
test cl, al 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], eax 
dec sil 
btr rdx, rax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -44 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
