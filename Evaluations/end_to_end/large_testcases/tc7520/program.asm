.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 105 # instrumentation
setnle al 
sbb dx, dx 
bt rax, 68 
imul ecx, edi, -44 
add dil, 43 # instrumentation
cmovns rdi, rbx 
bt rdi, rbx 
add dil, -119 # instrumentation
cmovnp dx, bx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 64 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 107 
sets dl 
lahf  
setnz al 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rcx] 
setb dl 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -5 # instrumentation
cmovnz ecx, ecx 
setbe bl 
cmovp rdx, rbx 
xor rax, 484936482 
cmp rdx, rsi 
jnp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and cx, bx 
inc di 
test dil, -122 
mov ax, -21304 
xchg eax, ecx 
movsx rsi, dx 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 79 
add rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdi 
cmp dx, -78 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rcx] 
and cx, bx 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 10 # instrumentation
inc al 
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rcx] 
cmovle rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
