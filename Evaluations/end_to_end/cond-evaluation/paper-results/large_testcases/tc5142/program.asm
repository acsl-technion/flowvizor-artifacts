.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -19 
cmp esi, ecx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -5 
inc rsi 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and dl, dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add sil, -110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdi] 
and edi, -55 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor si, di 
adc al, -19 
xchg rsi, rax 
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 111 
xchg ecx, eax 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
xchg rdx, rax 
btc eax, 176 
test rax, 931273507 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
cmp dil, dil 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
cmovnbe bx, cx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], sil 
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
mov dil, dl 
cmovbe di, ax 
add cl, al 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
cwd  
movsx edi, sil 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rax, rbx 
and di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
