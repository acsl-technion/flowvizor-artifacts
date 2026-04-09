.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 89 # instrumentation
adc sil, -86 
xchg sil, al 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
add dil, -114 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec di 
sahf  
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdx] 
add dil, -72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 83 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], dx 
and rdx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdx] 
sbb al, 108 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add ax, 13395 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 33 # instrumentation
setb cl 
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rax] 
sub dl, -66 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], esi 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dl 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
setnle bl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add dil, -20 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 48 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
xor bl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
