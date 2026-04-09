.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -121 # instrumentation
setnp bl 
imul ax, dx, -118 
add dil, -107 # instrumentation
cmovnle rdx, rcx 
jmp .bb_0.1 
.bb_0.1:
add dil, -94 # instrumentation
cmovns esi, eax 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
inc dl 
dec cl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 95 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
sub al, 15 
bt rdx, 250 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul rbx, rcx, -6 
add rdi, 65 
or dl, 29 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -14937 
btr eax, 98 
add dil, 79 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rax 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rcx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 63 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rcx] 
add sil, 109 # instrumentation
sbb dl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
