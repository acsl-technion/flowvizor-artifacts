.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rbx, -73 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 2104346540 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 69 
sbb rax, 915992984 
cmovno rsi, rax 
test dx, -9480 
movsx ecx, al 
adc eax, -1275167353 
setnp cl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 16 # instrumentation
adc eax, 100308042 
and rax, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rax] 
mov ax, di 
inc edx 
cmp dil, 87 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi] 
not dl 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
or eax, ecx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 25 # instrumentation
cmovb bx, di 
mov cl, cl 
or esi, edx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, 112 # instrumentation
sbb ax, -23570 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
test eax, edi 
cmp dil, 95 
xor edx, -24 
xor si, 62 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], si 
adc bx, -90 
mov ebx, esi 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], cx 
adc bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
