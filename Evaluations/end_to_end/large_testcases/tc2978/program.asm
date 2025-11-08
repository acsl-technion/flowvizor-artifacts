.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cx, -6056 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], ecx 
add dil, -123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -121 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], di 
sbb al, -109 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
test rcx, -2057647090 
or ebx, edx 
and dl, al 
and rdi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdi] 
movsx esi, dl 
cmovb di, ax 
mov dx, 32320 
jmp .bb_0.2 
.bb_0.2:
add sil, -13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
dec cl 
btc di, 156 
sbb ax, cx 
add eax, 578825791 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, 14 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -51 # instrumentation
cmovnz ax, si 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ebx 
xor al, sil 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 3 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], edi 
imul rax, rsi 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 96 
and cl, -93 
test bx, dx 
and rdx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdx] 
xor eax, 1394721262 
imul dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
