.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 33 # instrumentation
adc rbx, 87 
mov si, bx 
mov al, -104 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
imul rax 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp ax, -27687 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], di 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], ax 
setns cl 
or esi, ecx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
neg si 
cmovnl rcx, rcx 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test si, ax 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
xchg dx, ax 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rcx] 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
add bl, -77 
and rdi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdi] 
xchg dx, di 
cmovno cx, dx 
cmovb edx, esi 
or eax, 2040421617 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rsi] 
setl bl 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdx] 
cmp edi, 43 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
movzx eax, al 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dil 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], ax 
neg si 
add ax, 8466 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
