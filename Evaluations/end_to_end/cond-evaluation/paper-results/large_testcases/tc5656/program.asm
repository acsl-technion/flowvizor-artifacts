.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov al, sil 
and bx, si 
test rcx, rdi 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
setnbe dl 
xchg di, ax 
add rax, rdi 
test rax, -2070883704 
cmp ax, ax 
setnle dl 
adc rax, -235169328 
test ax, dx 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rbx] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
xor cx, 44 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 14 
or al, -65 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul ax 
add dil, 125 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
btr dx, 227 
imul cx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 76 # instrumentation
cmovno di, ax 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], bx 
or ax, 3735 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], cl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub al, -10 
mov di, 4955 
sahf  
cmovz di, ax 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
