.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 8 # instrumentation
cmovns rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdx] 
setnle al 
movzx ebx, cx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], ax 
cmovno rdi, rbx 
and al, bl 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
mov dl, -66 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
btc edi, edi 
add dil, 97 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdi] 
setnb al 
cmovns ebx, eax 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dil 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 83 
and rcx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], di 
cmovz esi, ebx 
jmp .bb_0.5 
.bb_0.5:
add sil, 115 # instrumentation
cmovnp ecx, ebx 
or dx, 1 # instrumentation
and rdx, -36 
seto bl 
adc al, al 
add ax, 7558 
adc dil, cl 
cmovz ecx, eax 
setnbe cl 
jmp .bb_0.6 
.bb_0.6:
sub al, bl 
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdi] 
dec dx 
bt esi, 251 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
