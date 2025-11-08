.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdx] 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
setz al 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], cx 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdx] 
movzx bx, al 
jmp .bb_0.2 
.bb_0.2:
add sil, 78 # instrumentation
cmovs di, di 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
neg si 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dil 
cbw  
cmovnbe dx, di 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dil 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
cmovl rsi, rbx 
or al, cl 
test bl, dl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add dil, 30 # instrumentation
cmovbe rsi, rsi 
not dl 
sub dil, 85 
cmovp edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
