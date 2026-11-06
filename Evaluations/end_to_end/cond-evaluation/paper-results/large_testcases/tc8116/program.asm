.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test esi, ebx 
test al, -42 
add dx, ax 
cmp rdi, 119 
imul rax, rbx, -5 
cmp dl, dil 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts eax, eax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, -63 # instrumentation
cmovbe ebx, ecx 
sbb ax, 4210 
add al, -39 
and ax, 27981 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test al, 109 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -23754 
test dil, -116 
jns .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -124 # instrumentation
xchg rax, rax 
bswap rcx 
adc rsi, -40 
jmp .bb_0.4 
.bb_0.4:
add sil, -81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdx] 
adc cx, 54 
cmovnbe rbx, rbx 
btr rax, 186 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
add sil, -1 # instrumentation
cmovo edi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 189 
and rax, 1134616253 
imul rsi, rbx 
inc ecx 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 90 # instrumentation
movzx si, dl 
cmovle rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdi] 
add dil, -17 # instrumentation
movsx rbx, dl 
sbb di, bx 
sub dl, 63 
test rdx, -1500433970 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
