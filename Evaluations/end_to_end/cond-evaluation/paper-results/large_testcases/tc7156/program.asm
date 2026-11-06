.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc ax 
inc rcx 
sub rax, -69 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], bx 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
imul ecx, edx 
imul di 
add bx, -68 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
cmp al, al 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], dx 
sub rax, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
add rax, 1753184641 
cmovb esi, eax 
btc eax, 33 
setnbe cl 
jmp .bb_0.3 
.bb_0.3:
add dil, 33 # instrumentation
cmovb eax, esi 
bt dx, 184 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -85 
sub esi, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdx] 
imul rbx, rbx, 15 
seto cl 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 99 
bts cx, si 
bts esi, ecx 
add dil, -45 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
test al, -75 
xchg al, cl 
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rbx] 
and al, 13 
cmovb rax, rdi 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 34 
test dx, -16764 
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
