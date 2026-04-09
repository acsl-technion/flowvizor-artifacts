.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rdx, rbx 
btr ecx, 196 
add dil, -91 # instrumentation
cmovl edi, ecx 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 16 
add sil, -50 # instrumentation
lahf  
xor dx, 28 
setnl bl 
setnp bl 
sub rsi, -24 
imul rax, rdx, -11 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rbx] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -19 # instrumentation
sbb dx, bx 
and cl, bl 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rcx], 33 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 113 
movzx rdi, bl 
cmp ax, 11079 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test eax, -575391894 
xor bl, sil 
setbe sil 
adc sil, 95 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rbx 
movsx di, cl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rax, 833406431 
sub eax, -60 
inc dil 
or dl, bl 
btc ecx, 71 
and rbx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rbx] 
cmovb si, di 
or ecx, 16 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 157 
bts si, 109 
add dil, 95 # instrumentation
setp sil 
and al, -60 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
