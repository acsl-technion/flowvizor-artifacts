.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rax, rcx 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rcx], ax 
jmp .bb_0.1 
.bb_0.1:
cmp ebx, ebx 
movsx rdx, al 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], al 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -118 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -17 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 99 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 26 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 84 # instrumentation
cmovl ebx, ecx 
sub cl, cl 
setnl cl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], al 
imul rbx, rbx 
xor dx, ax 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rcx], ax 
cmp al, bl 
and rsi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rsi] 
add rax, -1800530400 
xor rax, rsi 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -57 # instrumentation
cmovno ecx, ecx 
add dl, 20 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
