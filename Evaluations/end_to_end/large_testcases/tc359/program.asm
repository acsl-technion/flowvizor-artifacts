.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 54 
cmp cx, dx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], di 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dl 
setnbe sil 
inc dl 
xchg rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -118 
mul ebx 
add dil, 54 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -49 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dil 
setno bl 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
setb al 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -5 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -72 # instrumentation
mov bx, -25972 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -46 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
xor bl, cl 
clc  
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 119 
and rcx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rcx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx rsi, ax 
cld  
mul cl 
add cx, ax 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 27 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdi] 
add dil, -88 # instrumentation
sbb eax, esi 
imul ecx, esi 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
and ax, -13191 
and rcx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], edi 
cmovnl rdx, rax 
cmovnle cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
