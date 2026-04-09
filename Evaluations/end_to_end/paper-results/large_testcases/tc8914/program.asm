.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -128 # instrumentation
cmovs ax, dx 
adc eax, -2014867256 
imul cx, ax, -22 
add sil, 85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], dx 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -97 
btc eax, 74 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rbx] 
xchg rax, rax 
cmovno ebx, ecx 
setl bl 
cmovnp ax, di 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 49 # instrumentation
sbb di, -5 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
xor eax, 911537126 
cmovnle ebx, edx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], bl 
movzx edx, dil 
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rcx] 
cmovz si, ax 
movsx cx, sil 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xchg dl, cl 
neg ebx 
setnl cl 
cmovle di, ax 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
jmp .bb_0.5 
.bb_0.5:
add dil, -88 # instrumentation
setnp bl 
mov al, -32 
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rbx] 
sub bl, dil 
neg ax 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
xchg edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
