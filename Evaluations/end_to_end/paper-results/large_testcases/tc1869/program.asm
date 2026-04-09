.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
test eax, edi 
and rdi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdi] 
sets al 
test bx, -807 
lea ecx, qword ptr [rax +rsi +64105] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 83 
add edx, eax 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -49 # instrumentation
adc cl, 75 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 155 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rsi], dx 
add sil, -62 # instrumentation
cmovns ecx, eax 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -127 # instrumentation
adc dl, -69 
cmovb di, cx 
cmovbe cx, di 
imul esi, edi, -5 
add dil, 91 # instrumentation
cmovns rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdx] 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and ax, 1833 
dec al 
adc edx, -71 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -32 # instrumentation
cmovl ax, di 
sbb rbx, rbx 
and edx, ecx 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 229 
cmp eax, -1530003161 
xor eax, -92 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -105 
bt rdx, rdx 
cmp cl, sil 
add edx, -74 
sbb rax, -110907309 
or eax, -1999270763 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
