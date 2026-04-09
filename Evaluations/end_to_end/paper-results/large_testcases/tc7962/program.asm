.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 55 # instrumentation
cmovo edi, esi 
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rsi] 
seto cl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
add sil, 46 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov eax, edx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], edi 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
mov si, dx 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
sub esi, edx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -35 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], esi 
sub cl, bl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 64 
jmp .bb_0.3 
.bb_0.3:
bts si, bx 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 52 # instrumentation
cmovnb ax, si 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdi] 
add dil, -62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
test esi, esi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
or ax, -23557 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], di 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 217 
add sil, 57 # instrumentation
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
not ebx 
or dil, 98 
cmp rax, rax 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
add sil, 119 # instrumentation
setnl bl 
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
