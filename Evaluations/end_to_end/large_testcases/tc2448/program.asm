.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
mul edx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], eax 
imul ecx, esi 
add sil, -41 # instrumentation
mov ebx, 382953340 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul rbx 
add ax, 10357 
and rbx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rbx] 
cmovnle di, di 
imul di, bx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, 32 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
cmovs rdi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
btr rdi, rsi 
cmovbe bx, dx 
test dx, -7672 
xor dil, 71 
adc edi, 122 
dec dil 
sub bl, cl 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ebx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -107 # instrumentation
sbb bx, -1 
test al, 5 
cmp cx, 27 
xchg rsi, rax 
adc al, -127 
and rdx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dil, bl 
setnbe sil 
sbb ax, -11493 
mov rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
