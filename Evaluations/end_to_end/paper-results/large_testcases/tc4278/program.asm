.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
not sil 
xor dx, dx 
cmovl edi, esi 
setnz cl 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 1 # instrumentation
cmovnbe dx, dx 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdi] 
and edi, ebx 
mov dx, cx 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add eax, -50 
xor rcx, rdi 
sub al, 7 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ebx 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rsi], bx 
add sil, -68 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
add al, -73 
adc ax, -28837 
setno dl 
cld  
std  
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
lea bx, qword ptr [rsi] 
bt rcx, rax 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], sil 
cdq  
inc dl 
neg dl 
xor di, si 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -26 
or rcx, 72 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 95 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rcx], -111 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 59 
add al, -89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
