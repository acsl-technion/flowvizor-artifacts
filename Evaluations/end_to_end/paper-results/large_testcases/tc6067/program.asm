.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], si 
btc eax, eax 
test rax, rdx 
setp dl 
neg dil 
jmp .bb_0.1 
.bb_0.1:
add sil, 96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
sub eax, -594282482 
add ebx, -128 
test cx, -5175 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg rdi 
cmovns ecx, edx 
and ax, -3689 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and ax, 3609 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
movzx edx, dil 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rdi 
cmovnz di, di 
test bx, cx 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub cx, 94 
cld  
sbb dx, di 
cmovle ecx, edx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 49 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 84 
movzx bx, al 
imul bl 
lea dx, qword ptr [rcx +rdx] 
or esi, -88 
or dx, 122 
bts rax, 233 
and rsi, 0b1111111111111 # instrumentation
xor rcx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edi 
mov rax, 8469113091595460281 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
