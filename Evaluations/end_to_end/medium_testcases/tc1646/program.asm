.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdx 
sub rax, 527406622 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rax] 
add dil, -46 
jmp .bb_0.1 
.bb_0.1:
and edi, ecx 
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rbx] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -2133 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rsi 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -29 # instrumentation
setp sil 
sub cl, dl 
imul ecx, ebx, -94 
add dil, -56 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add dil, 89 # instrumentation
sbb ax, -27887 
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rax] 
inc cl 
jmp .bb_0.5 
.bb_0.5:
or eax, -1640652381 
add eax, -681632036 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -38 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, 12 # instrumentation
sbb esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
