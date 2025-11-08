.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -127 # instrumentation
setp cl 
cmovp si, bx 
seto al 
xchg eax, edx 
movzx cx, dil 
jmp .bb_0.1 
.bb_0.1:
dec dl 
sub edi, edi 
jmp .bb_0.2 
.bb_0.2:
xor al, 110 
xchg cx, si 
xchg eax, eax 
jmp .bb_0.3 
.bb_0.3:
add sil, 52 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rax] 
setb cl 
and rdx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdx] 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add bl, dil 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 50 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rbx] 
setnle cl 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rax 
sbb sil, -128 
btr ecx, 20 
sbb ax, 24723 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 54 # instrumentation
bt ecx, 158 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
