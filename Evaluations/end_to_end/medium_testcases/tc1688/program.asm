.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rsi] 
cmovz edi, ecx 
adc rdx, rax 
add sil, 69 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 3 
add sil, -28 # instrumentation
cmovo edi, eax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add sil, -78 # instrumentation
seto al 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt cx, 30 
add sil, -83 # instrumentation
setp dl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rax, -21 
sbb dl, cl 
cmovb esi, edi 
sub ax, 1348 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rbx] 
add dil, -38 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 15 
xchg edx, esi 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 205 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 189 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
