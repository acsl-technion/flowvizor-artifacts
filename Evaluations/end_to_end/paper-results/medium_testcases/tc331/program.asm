.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -120 # instrumentation
setb cl 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
add ax, 5 
setp dl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], dx 
setnl al 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 182 
btc ebx, 196 
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rcx] 
btc esi, esi 
lea di, qword ptr [rax +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add eax, 42212269 
test cl, bl 
test ax, dx 
imul al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add sil, 60 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 199 
add sil, -15 # instrumentation
setz dl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 86 # instrumentation
cmovp rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
and eax, -654217372 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
