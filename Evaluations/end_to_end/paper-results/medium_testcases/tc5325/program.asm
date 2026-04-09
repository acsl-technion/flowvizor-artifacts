.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 83 
btr dx, 83 
add dil, -126 # instrumentation
mov esi, 590357916 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts rdx, rsi 
add dx, ax 
cmp rcx, 33 
sub ecx, 47 
add al, -17 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rdi], dx 
add dil, -93 # instrumentation
cmovnp rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi], -110 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ebx 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], edi 
mov bl, 114 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp dl, cl 
xor al, -35 
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rbx] 
test ebx, eax 
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
