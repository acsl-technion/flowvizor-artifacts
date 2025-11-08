.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rcx 
cmc  
cmp cl, -27 
sbb dil, -34 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], sil 
sbb cl, -79 
cmp dil, -108 
and rax, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], si 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 117 # instrumentation
cmovnp edx, ebx 
btc esi, 227 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, 121 # instrumentation
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or al, dil 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edi 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], cx 
test ecx, 1942909243 
sbb di, cx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bswap eax 
bt rax, rsi 
mov sil, cl 
imul si 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rbx] 
bt rdi, 205 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 0 
cmovnz dx, di 
cmovnle si, si 
jmp .bb_0.4 
.bb_0.4:
add sil, -47 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -72 
neg bl 
and rbx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rbx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
add sil, 77 # instrumentation
movsx dx, dl 
cmovle edi, esi 
and ax, -47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
