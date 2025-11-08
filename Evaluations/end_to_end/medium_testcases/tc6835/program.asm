.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 215 
add dil, -50 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp al, 80 
test esi, 567721954 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 121 
imul cx, ax, 104 
test cl, dl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 106 
xchg bl, dl 
sbb rdx, 81 
xchg rax, rdx 
xor ebx, edi 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 21 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 34 
cwde  
cmovbe rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rsi] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdx 
xor ebx, ecx 
inc al 
sub dil, 34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
