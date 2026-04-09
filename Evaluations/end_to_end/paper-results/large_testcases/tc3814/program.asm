.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
xor eax, -299670740 
or sil, 75 
dec cl 
xchg cl, bl 
sub rax, 2012519879 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 215 
xor rbx, -16 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 42 # instrumentation
cmovle ebx, ecx 
cmovle rdi, rdi 
and rax, -756217380 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 210 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], esi 
mov dx, di 
and rdx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdx] 
sub cl, dil 
lea edx, qword ptr [rbx] 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add di, -12 
add di, 80 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -125 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], edx 
bt rdi, rbx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
xor eax, 1151447210 
and ax, -10040 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 185 
not bx 
cmp bx, -37 
movsx rbx, cl 
mov si, -7021 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
