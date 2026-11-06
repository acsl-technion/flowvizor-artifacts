.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rdx] 
test rdx, -1936426815 
sets al 
sub esi, -77 
mul di 
add dil, -90 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
test dil, dl 
setz dil 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc edx, esi 
cmp esi, -114 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -92 
and rcx, 0b1111111111111 # instrumentation
add sil, 122 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rbx 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 93 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul rcx 
add sil, 100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rsi] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
xchg dx, ax 
sahf  
sub si, 15 
cmovnle dx, ax 
jmp .bb_0.3 
.bb_0.3:
xor al, 126 
sbb rbx, 52 
or rbx, rdi 
std  
and bl, 47 
setnl sil 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -105 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rbx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ax, -23059 
cmp cx, 54 
cmovb si, cx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edx 
bswap ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
