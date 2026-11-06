.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -79 # instrumentation
setbe dl 
mov dl, -63 
cmovnbe ecx, edi 
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -1 
and rdi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rdi] 
sbb al, cl 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
jmp .bb_0.2 
.bb_0.2:
add sil, -116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -44 
and eax, -300456087 
mov cx, bx 
movsx ax, cl 
jmp .bb_0.3 
.bb_0.3:
cmp al, -63 
or edx, 1 # instrumentation
add ax, 12143 
imul al 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rcx] 
cmovnle rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rcx 
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rsi] 
cmovno rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -80 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
