.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdx 
xor di, ax 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], esi 
sub dl, 123 
movsx ecx, bl 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg dl, al 
imul ax, ax, -118 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rcx 
add sil, -26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rcx] 
setb bl 
cmovnle edi, edi 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 2 
add dil, -48 # instrumentation
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
movzx ebx, cx 
or al, 8 
sbb ecx, 119 
setns al 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 5 # instrumentation
setnp bl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
btc rbx, 217 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdi] 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], ecx 
movsx eax, si 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rcx 
btc ecx, 56 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -13 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add al, 119 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -28 
test edi, edi 
sub al, 81 
sub ax, -12909 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
