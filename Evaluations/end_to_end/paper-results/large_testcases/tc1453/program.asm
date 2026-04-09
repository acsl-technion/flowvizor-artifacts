.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 60 # instrumentation
cmovnz rbx, rsi 
xchg ecx, eax 
bts eax, ecx 
sbb dl, bl 
lea ecx, qword ptr [rsi +rsi] 
xchg dx, ax 
or edx, -94 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, 31 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub si, -61 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -33 
setl bl 
cmp ebx, -48 
jmp .bb_0.2 
.bb_0.2:
mov ebx, -1712181180 
bt rcx, rdi 
sbb eax, 553943573 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rax] 
xor ax, 7684 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dil 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 39 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
test sil, -28 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 96 
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
cmovb eax, eax 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edi 
cmp eax, -986009391 
cmp di, -14 
sub sil, -68 
cmp al, 104 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -55 # instrumentation
cmovs ecx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
add dil, 64 # instrumentation
adc ax, 29491 
not cl 
adc bl, 122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
