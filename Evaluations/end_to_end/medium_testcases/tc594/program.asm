.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -47 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], edi 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
xor dil, 14 
imul rdi 
jmp .bb_0.2 
.bb_0.2:
add dil, 98 # instrumentation
adc ax, 19646 
or bx, cx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
cmovnl esi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 126 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
movsx rcx, sil 
btc rsi, rax 
add dil, 8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rsi], dx 
bts di, 74 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 155 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 188 
jmp .bb_0.4 
.bb_0.4:
add dil, -39 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
and rdx, 93 
mul cl 
cmp dil, dil 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 123 # instrumentation
btr ebx, ecx 
cmovnbe rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
