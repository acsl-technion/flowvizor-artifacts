.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rcx, -118 
btc rdi, rax 
add ax, -16924 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 205 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rcx, 43 
sahf  
xchg si, si 
and rbx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, 50 # instrumentation
adc sil, cl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc rbx 
seto sil 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 97 
and rbx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rbx] 
bts edi, 146 
add dil, -64 # instrumentation
setnb bl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts si, cx 
add sil, -38 # instrumentation
cmovo esi, esi 
and al, -30 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
bswap edi 
xor bx, si 
setb dl 
not dl 
xchg dx, ax 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
bts bx, si 
add sil, -20 # instrumentation
cmovns ebx, ecx 
sub edx, ecx 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rsi] 
sub di, 46 
mul rdx 
and rbx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
