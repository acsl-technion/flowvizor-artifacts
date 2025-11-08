.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rcx], dx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -107 
btc ecx, 155 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts di, cx 
add dil, -69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdi] 
cmovnp cx, di 
not sil 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 24 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
sub al, bl 
setl al 
sbb rax, -702722523 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rbx] 
setnbe al 
or bx, di 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
and rsi, -44 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], esi 
cmp dl, -28 
setb sil 
jmp .bb_0.5 
.bb_0.5:
add sil, 108 # instrumentation
sbb ax, -29386 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rbx] 
movsx edx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
