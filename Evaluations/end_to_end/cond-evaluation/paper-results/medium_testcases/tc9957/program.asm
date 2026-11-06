.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rcx] 
sets bl 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx], 108 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
jmp .bb_0.1 
.bb_0.1:
btr rdx, rdi 
adc cl, 38 
movzx cx, cl 
cmovo rcx, rdx 
or al, -92 
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rbx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 49 # instrumentation
cld  
cmovnp rax, rcx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 90 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dl, dl 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -95 
mov dil, 116 
jmp .bb_0.4 
.bb_0.4:
imul cx 
add dil, -57 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 41 # instrumentation
cmovo ecx, edi 
cmovnbe rdx, rbx 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], esi 
and rax, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 5 
add al, -16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
