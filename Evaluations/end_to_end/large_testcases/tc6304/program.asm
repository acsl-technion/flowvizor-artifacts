.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -50 # instrumentation
setns cl 
mov dl, -115 
cmc  
test rdx, rdx 
cmp al, -84 
adc rcx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdi] 
sbb rax, -2106173023 
and rax, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rax] 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -3 # instrumentation
cmovl ax, di 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 4 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add cl, dl 
mul edx 
jmp .bb_0.2 
.bb_0.2:
cmp dl, -50 
clc  
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
add sil, 97 # instrumentation
setl al 
cbw  
bt ecx, esi 
adc al, 78 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 13 
xchg dl, al 
cmovns rax, rbx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -13 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
sbb ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rcx 
adc ax, 25022 
neg dil 
imul rcx, rsi 
add dil, 63 # instrumentation
cmovno ebx, ebx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 97 
or esi, -75 
not bl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
sbb rax, -2039895186 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
