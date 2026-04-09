.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdi, 1360973010 
xor dil, -32 
imul al 
inc bl 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bt di, 249 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edi 
sbb sil, 110 
sbb rdi, 76 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 62 
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rsi] 
bts rdi, 213 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -82 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], eax 
cmovnle edi, eax 
jmp .bb_0.3 
.bb_0.3:
test bx, di 
sub bl, bl 
cmovnbe ebx, eax 
setz cl 
adc sil, al 
and rdi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdi] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -23 # instrumentation
sbb ecx, 6 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
