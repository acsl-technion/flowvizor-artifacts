.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, -1201428278 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rsi] 
test rdx, -1338468174 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], di 
or rdi, -63 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
not al 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], ecx 
imul rcx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 17 
jmp .bb_0.2 
.bb_0.2:
mov al, 86 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 172 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
cmovl rdi, rax 
adc sil, -62 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add eax, 66347898 
test ecx, edx 
cmc  
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdx] 
and rax, -1953159444 
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
add sil, -90 # instrumentation
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 37 # instrumentation
sbb al, -47 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -127 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 34 
xchg cx, cx 
add rdi, rdi 
jmp .bb_0.5 
.bb_0.5:
btr eax, 111 
bts eax, 54 
jmp .bb_0.6 
.bb_0.6:
add sil, 84 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdi 
setl cl 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rcx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
imul ebx 
neg di 
cmovnle rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
