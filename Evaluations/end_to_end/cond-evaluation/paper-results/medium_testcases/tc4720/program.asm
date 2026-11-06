.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], cl 
movzx esi, cl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 23 # instrumentation
cmovnle esi, esi 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
imul bx 
xor rdx, -95 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
add dil, -40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -13 # instrumentation
setz dl 
or rcx, 118 
cmovnz di, cx 
bts rsi, rdi 
dec rbx 
xor si, dx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdi 
and rdx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdx] 
or ax, 10681 
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdx] 
btr bx, 54 
add sil, 117 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr dx, 99 
btr dx, ax 
movzx ax, dl 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 86 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
