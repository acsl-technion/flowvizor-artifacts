.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], esi 
btc edi, 249 
lea rax, qword ptr [rbx +rdx +63896] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -26 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp bx, -33 
or si, dx 
cmp eax, -102719430 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], dx 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], al 
xor al, -98 
xchg dx, di 
setnl dl 
xchg edx, eax 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movsx edi, bx 
or edx, 1 # instrumentation
add sil, -125 # instrumentation
cmovno ebx, eax 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 245 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdx] 
sub edi, ebx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr ebx, 186 
add dil, -67 # instrumentation
setnle bl 
mov esi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], sil 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ebx 
add dil, 98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rbx] 
adc eax, 104 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
bts ecx, 46 
add rbx, 44 
and rdx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 7 
sbb sil, -16 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
