.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -21 # instrumentation
cmovnp cx, cx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -48 
movzx eax, sil 
mul rax 
and rdx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdx] 
cmovno esi, esi 
setnl bl 
cmp rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdi] 
cbw  
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -101 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
neg sil 
setnb bl 
dec al 
and rcx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rcx] 
xor sil, -109 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 123 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 19 
cmovs di, ax 
test rax, -144410193 
jmp .bb_0.3 
.bb_0.3:
btr cx, bx 
add dil, -96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rcx] 
cmovnbe dx, bx 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 19347 
sbb ax, -71 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 41 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 96 
cmovb dx, cx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -102 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
not dil 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 70 
cmovb edx, ecx 
inc rcx 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 24 
add dil, 9 # instrumentation
setno dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
