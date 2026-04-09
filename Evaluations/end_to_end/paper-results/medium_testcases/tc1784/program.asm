.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 12 
add dil, 121 # instrumentation
cmovno rcx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], di 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
movsx dx, dil 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 79 
add sil, -25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
bts esi, 117 
jmp .bb_0.3 
.bb_0.3:
add rax, rdi 
and rax, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rax] 
xor dil, 73 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -84 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rax] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
add sil, -1 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub eax, -1322913212 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
and bx, dx 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rcx] 
sub dl, cl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
