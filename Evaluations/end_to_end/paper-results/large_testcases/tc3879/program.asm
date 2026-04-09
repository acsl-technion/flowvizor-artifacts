.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec si 
neg esi 
imul cl 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rcx], cx 
sub edi, edi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ebx 
movsx cx, dl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
add sil, 55 # instrumentation
sbb rsi, rsi 
cmovs si, di 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add rbx, rbx 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rax], edx 
and rbx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rbx] 
add rdi, 106 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -62 # instrumentation
cmovl si, si 
movzx esi, dl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test al, al 
test eax, -1044761166 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdx] 
cmovno ebx, edi 
test si, bx 
cmovbe ebx, edi 
sbb cl, bl 
jmp .bb_0.4 
.bb_0.4:
inc sil 
setp cl 
add si, -59 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -1 # instrumentation
setnl cl 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], cx 
btr rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -7 
and rsi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rsi] 
lea rdi, qword ptr [rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
