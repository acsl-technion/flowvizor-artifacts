.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 45 # instrumentation
setnle al 
inc ax 
xor ax, -11376 
add bl, cl 
cmovo eax, ebx 
add rdx, -97 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
setnl al 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub ax, 8576 
cwd  
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and al, 33 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 149 
setb cl 
movsx edi, bl 
cmp ax, -25067 
cmp rax, 24 
cmovnle ax, bx 
xchg edx, eax 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ebx 
add dil, -18 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 94 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
test bx, -28442 
sub edx, 28 
adc ecx, edx 
add bl, sil 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
add dil, 8 # instrumentation
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
test esi, 746378127 
add esi, 96 
btr ebx, 181 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
adc al, 58 
cmovno edx, ebx 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 195 
add dil, 56 # instrumentation
xchg ax, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rbx] 
sub rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
