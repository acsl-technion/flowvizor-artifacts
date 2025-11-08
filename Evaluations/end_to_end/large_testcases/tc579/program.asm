.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap rax 
btc si, 4 
bt bx, dx 
btc bx, 185 
add si, ax 
not cl 
cmovns ecx, ecx 
jmp .bb_0.1 
.bb_0.1:
add sil, -18 # instrumentation
cmovno rbx, rdx 
btc rbx, 171 
add sil, -34 # instrumentation
seto bl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dil 
or rcx, rax 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp rsi, rsi 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rax] 
cmp al, 115 
mov dl, cl 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, 55 # instrumentation
sbb ax, -14311 
or al, -18 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax] 
add dil, -122 # instrumentation
setnbe al 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rsi 
setnle bl 
jmp .bb_0.4 
.bb_0.4:
add sil, -87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rbx] 
test rcx, -2061197441 
bt si, 77 
and sil, -55 
dec cl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 72 # instrumentation
setnb dl 
cmovnz di, cx 
btr si, 15 
setbe cl 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edi 
adc sil, -84 
lea cx, qword ptr [rax +rdx] 
setnp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
