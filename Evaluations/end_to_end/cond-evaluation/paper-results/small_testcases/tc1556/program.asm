.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, -41 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], ax 
or ax, 23717 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
btr ebx, 201 
add dil, -58 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], edi 
cmovnle rsi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 55 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -51 
imul ecx, esi 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdx] 
adc si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
