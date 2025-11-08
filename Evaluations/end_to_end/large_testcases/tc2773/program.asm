.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -96 # instrumentation
setz dil 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
adc ax, -116 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or di, 0b1000000000000000 # instrumentation
bsf si, di 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -15 # instrumentation
adc eax, 533120749 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 105 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
cmovle rdx, rdi 
std  
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 117 # instrumentation
cwde  
cmovno cx, cx 
setns cl 
imul sil 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx], 2 
add sil, 28 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
bt dx, di 
or al, -57 
not bl 
mov rdi, rdx 
setz dl 
and si, si 
setz al 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
test cl, dil 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rcx 
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rcx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
xor dil, -102 
cmovb rdi, rsi 
sub al, cl 
movsx esi, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
