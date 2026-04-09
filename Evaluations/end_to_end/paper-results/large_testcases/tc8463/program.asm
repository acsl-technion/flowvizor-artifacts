.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -97 # instrumentation
sbb al, cl 
movzx bx, cl 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 26 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
cmp al, -85 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -98 
test rax, rbx 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xchg ebx, eax 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
imul ebx 
add dil, -65 # instrumentation
setnb dil 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -56 # instrumentation
setb dl 
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rsi] 
cld  
not rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rcx] 
cmp ebx, -44 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
xor dil, 63 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], ebx 
adc rsi, -49 
bt rbx, 147 
add rdx, rdi 
cmovp esi, eax 
imul rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -35 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdi] 
adc eax, 6 
cmovnle rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rdi] 
test rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
