.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -89 # instrumentation
sbb cl, sil 
bts edi, esi 
cmovnb di, ax 
xor dil, -64 
and rdx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rdx] 
cmovbe rbx, rax 
not cx 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mov ebx, 900230879 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
sub ax, -31963 
test al, 83 
not ebx 
setnl sil 
test rdx, -713588131 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
imul rdi, rcx, -40 
add dil, -5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
setnl cl 
jmp .bb_0.3 
.bb_0.3:
btc rdx, 218 
add sil, -47 # instrumentation
cmovle rdx, rdx 
cmovo edi, ebx 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
jmp .bb_0.4 
.bb_0.4:
add sil, 59 # instrumentation
cmovle rdi, rcx 
inc ax 
bswap rsi 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ecx, 114 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdx 
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 62 
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rcx] 
cmovs rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
