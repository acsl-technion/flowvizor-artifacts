.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 88 
setb dil 
and rdi, rdi 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
add dil, 12 # instrumentation
adc rdx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
imul al 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dil 
cmovl rdx, rdx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add sil, -95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
cmovnl si, ax 
cmovbe edi, eax 
seto bl 
or di, 56 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ecx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add sil, 74 # instrumentation
sbb ax, 7999 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -121 
nop  
setp dl 
cmp dl, al 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rcx 
setle al 
setnbe al 
cbw  
sbb bl, cl 
lea edi, qword ptr [rdi +rdi +47435] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -21 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dil 
cmp al, 64 
mov rbx, -5653273038377201945 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
not di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
