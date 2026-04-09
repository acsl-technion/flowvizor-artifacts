.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -33 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rsi] 
sub edx, -33 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rax], cx 
add sil, 95 # instrumentation
cmovnp cx, di 
not sil 
and rsi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx] 
imul cx 
add sil, -107 # instrumentation
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
sub al, bl 
setl al 
sbb rax, -702722523 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], esi 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -10 # instrumentation
setnbe al 
or bx, di 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
and rsi, -44 
seto dl 
or dx, 1 # instrumentation
add sil, -87 # instrumentation
setnle dil 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rax] 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], esi 
cmp dl, -28 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
and bl, -75 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
cmovb rdi, rbx 
movsx edx, bl 
jmp .bb_0.6 
.bb_0.6:
imul edx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, 39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdi] 
test eax, 1723003865 
sbb dil, sil 
or ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
