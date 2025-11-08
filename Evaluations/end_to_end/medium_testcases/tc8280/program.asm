.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cx, cx 
or edx, 1 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 224 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor rax, rcx 
sub rcx, -101 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 38 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -80 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdx] 
setz al 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -90 # instrumentation
setno sil 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], sil 
cmovo rdi, rdi 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp al, -100 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
or rax, -2102898577 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp ecx, 109 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
cmp eax, edi 
cmovnp rax, rdx 
cmp sil, 34 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
