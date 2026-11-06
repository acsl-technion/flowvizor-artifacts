.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
sub rax, -1258654595 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 113 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], di 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and dil, -31 
btr ebx, ecx 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test edi, edx 
movzx eax, sil 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
add ebx, ecx 
cmovl eax, edi 
test eax, 865769991 
sub ebx, 32 
cmovnbe esi, edx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rsi] 
lea rdi, qword ptr [rsi] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
xor edi, esi 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 32 
adc ax, -27586 
add ax, 21614 
mul al 
xor rbx, -80 
cmovs rcx, rbx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], eax 
cmovno rdx, rdi 
add eax, 483706502 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], di 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdi] 
cmp al, -108 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 72 
bt cx, si 
adc rdx, -44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
