.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp sil, cl 
setnl cl 
imul di 
xchg dil, sil 
sub rax, 1700872786 
or rax, 1986700386 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 88 # instrumentation
sbb ebx, edx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 124 
add sil, -123 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -5 # instrumentation
cmovnle ax, bx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -47 
setnle bl 
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rax] 
cmovbe rbx, rsi 
mul dl 
add sil, 90 # instrumentation
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub sil, -46 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], bx 
test ecx, -1778976578 
inc rbx 
movsx rcx, al 
cmovns ax, dx 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -76 
or dil, -89 
cmp sil, -127 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rdx 
sub dil, -22 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
sub rcx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 86 
cmovo si, si 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 82 
cmc  
movsx di, al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
