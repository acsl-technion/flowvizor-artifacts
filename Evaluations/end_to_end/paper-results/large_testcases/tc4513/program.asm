.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bl, al 
mul si 
not rdx 
bt ebx, edx 
xchg edi, edi 
sub rdx, rsi 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -72 
btc si, 227 
add dil, -49 # instrumentation
setnle sil 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ecx 
movzx rdx, dx 
movsx ebx, cx 
cmovnle rdi, rcx 
jmp .bb_0.2 
.bb_0.2:
add sil, 86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdi] 
or rax, 108 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], bx 
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rbx] 
btr ax, si 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 254 
dec rbx 
sbb rax, -84 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -107 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rax, -1456410459 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], cx 
sub sil, 46 
neg dil 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 25 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rbx] 
cmovbe rbx, rdx 
mov ebx, -1761338468 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and cx, di 
cmp sil, 55 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
setnp dil 
adc rax, 1233362279 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
