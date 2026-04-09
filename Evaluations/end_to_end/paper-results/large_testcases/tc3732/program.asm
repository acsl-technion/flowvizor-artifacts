.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg dil 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], eax 
test dl, bl 
bt rsi, 94 
add dil, 73 # instrumentation
cmovnp dx, di 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 98 
lahf  
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdi] 
btc rdi, rsi 
and si, 8 
sub cl, dl 
xchg bl, al 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], ebx 
mov al, al 
bts rcx, rsi 
sbb esi, ebx 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 3 # instrumentation
cmc  
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rsi] 
movzx edx, bl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], dx 
add rsi, rcx 
xchg di, ax 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add sil, 81 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg cl 
xchg ecx, eax 
cmovs ecx, eax 
xor dl, dl 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], di 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -60 # instrumentation
adc rax, rcx 
bts edx, edx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 124 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
cmp rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
