.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 133 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 44 
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rsi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
add dil, 111 # instrumentation
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -34 # instrumentation
sbb sil, dil 
add rax, 174663117 
adc rbx, 101 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 113 
cmp esi, 22 
xor bl, bl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 28 
btr eax, eax 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 135 
add dil, 126 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 116 # instrumentation
setno dl 
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdx] 
cmovns esi, edx 
cmovl edx, esi 
and al, dl 
jmp .bb_0.3 
.bb_0.3:
add dil, 71 # instrumentation
cmovb eax, ebx 
setz dl 
test rdx, rbx 
adc ebx, 67 
cmp dl, -64 
jmp .bb_0.4 
.bb_0.4:
xchg eax, eax 
btc rdx, rdx 
sbb rax, -115 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
movzx edx, bx 
cmovl rbx, rcx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc edi 
cwd  
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
add bl, 10 
sub cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
