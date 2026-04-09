.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rbx] 
test sil, -48 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
cmp bl, cl 
cmp dil, bl 
add rax, 775439510 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rbx] 
movsx eax, si 
xor cx, -58 
and rdx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdx] 
and dil, -79 
inc rsi 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp ax, 19679 
setno dl 
not rbx 
bts bx, 35 
add sil, -28 # instrumentation
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btc edi, 18 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -123 
sub bl, cl 
sub rsi, -54 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
imul bx, bx, -17 
add dil, -94 
cmc  
cmovs ecx, edx 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul cx, dx, 106 
movsx cx, al 
neg edx 
bts dx, di 
btr rdi, rax 
dec cl 
test dl, -9 
setnp bl 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
