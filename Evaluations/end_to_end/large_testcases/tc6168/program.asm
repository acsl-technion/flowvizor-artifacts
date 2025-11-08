.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 31 # instrumentation
movsx rbx, dl 
xchg eax, eax 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rax] 
bts esi, ebx 
movsx esi, bl 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add cl, dl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
add sil, -81 # instrumentation
adc al, al 
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rax] 
bts ax, 37 
add dil, 32 # instrumentation
cmovbe ax, ax 
sub rdi, -123 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rax] 
add sil, -119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
cmovnb ax, dx 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
adc eax, -32 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 0 # instrumentation
cmovnz rsi, rcx 
mov dl, -11 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rax, 69430085 
xor al, dl 
cmovbe ebx, edx 
bt edx, ebx 
add dil, -42 # instrumentation
seto cl 
cmovb rcx, rdi 
cmovs edi, ebx 
imul dl 
add dil, -2 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax], -66 
imul ebx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ecx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 99 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rax 
cmovns rdi, rcx 
xchg bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
