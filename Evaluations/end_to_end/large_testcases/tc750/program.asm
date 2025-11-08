.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, cx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 223 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 16 # instrumentation
xchg dx, cx 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
sbb sil, 110 
cmovp rsi, rcx 
not al 
adc dl, cl 
sub si, -121 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul esi, edx 
add sil, -83 # instrumentation
cmovnl edi, esi 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
or rdi, -49 
cmovb rdi, rdx 
cmovno rcx, rax 
mov dil, dl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dil 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -11 # instrumentation
sbb rax, -62851617 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, -70 # instrumentation
cmc  
mul eax 
add dil, -1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rcx] 
seto bl 
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rcx] 
and ax, -6611 
cmovns eax, edi 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 86 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor cl, al 
or ax, 21177 
or dl, al 
cmovbe ecx, esi 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -111 
xor ax, 8723 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
