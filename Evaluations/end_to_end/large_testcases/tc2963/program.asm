.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov al, -98 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
add sil, -24 # instrumentation
sbb rdx, rcx 
xchg dl, al 
and eax, 1866470190 
imul edx, ecx, 4 
add sil, -97 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rsi], di 
add dil, -8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -17 # instrumentation
setnz bl 
or ax, dx 
xor bx, -57 
neg dl 
adc al, 100 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
cmp ecx, -114 
setnle cl 
mov bx, di 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rbx] 
movzx eax, bl 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rax], esi 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
cdq  
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], si 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
test rcx, rdi 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 97 # instrumentation
cmovnp rdx, rbx 
setl al 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], bx 
not edx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -1538758879 
sbb dx, 81 
mov dx, bx 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
cmp dil, -12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
