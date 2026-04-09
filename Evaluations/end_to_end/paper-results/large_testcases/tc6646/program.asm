.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], ecx 
add di, ax 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -83 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 21 # instrumentation
nop  
xchg eax, edi 
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rax] 
sub si, 72 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 1872841064 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub sil, 121 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 95 
lea rdi, qword ptr [rax] 
neg cl 
movsx edi, bx 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rax 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
not ebx 
adc al, 25 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], di 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 7 # instrumentation
seto cl 
sub ax, -2181 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rax] 
add dil, -35 # instrumentation
cmovnle rax, rcx 
cmovnb esi, eax 
cmovnp rbx, rsi 
add sil, dil 
bts cx, 215 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -46 # instrumentation
cmovnbe rdi, rax 
setnbe al 
cmp dil, dl 
movsx cx, dl 
cmp al, -56 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], ax 
btc rbx, 228 
add dil, 28 # instrumentation
cmovnl edi, eax 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdi] 
add sil, -3 # instrumentation
setns al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
