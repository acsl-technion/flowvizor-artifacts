.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
xor eax, 146725128 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -62 
cmovnz bx, ax 
dec eax 
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc rbx 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
test al, -106 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -68 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rsi] 
bt ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
cmovnle rbx, rdi 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], di 
imul rdx 
add dil, -4 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
bswap ebx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -74 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -77 # instrumentation
xchg rbx, rax 
and rax, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rax] 
movsx di, bl 
test edi, -2043519279 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rax] 
or di, 16 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 84 # instrumentation
std  
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rsi 
jmp .bb_0.6 
.bb_0.6:
test rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
or sil, 36 
cmovno ax, di 
bt ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
