.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, sil 
movsx rax, cx 
mov cl, dl 
cmovs ecx, ecx 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
test ecx, -931741495 
nop  
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rax] 
or rdi, 54 
adc rax, 1399909193 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
not rbx 
or dl, dl 
mov dx, si 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
mov eax, 880460806 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
movzx eax, dl 
or eax, -67884004 
and rsi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
add dil, -97 # instrumentation
cmovnle bx, si 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rcx] 
add sil, 32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -69 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rsi 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
add dil, 32 # instrumentation
cmovnp rdx, rax 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
cmovbe bx, si 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 82 # instrumentation
cmovnz rcx, rbx 
add si, cx 
xor ebx, eax 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 74 
btc si, cx 
cmp dil, -41 
adc dx, 87 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 7 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
