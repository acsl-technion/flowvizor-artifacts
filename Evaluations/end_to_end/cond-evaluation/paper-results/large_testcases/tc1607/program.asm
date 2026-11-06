.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rbx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 27 
cmp esi, 2 
cmovb esi, eax 
sbb rsi, 104 
sub eax, 1738172420 
bts si, 136 
add dil, -67 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add di, dx 
and edx, -121 
btc cx, cx 
jmp .bb_0.2 
.bb_0.2:
add sil, 120 # instrumentation
setnz al 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -128 
btr rcx, rbx 
bt dx, 8 
test rcx, rdi 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -26 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -125 
or eax, 1685636230 
movzx edx, si 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub rax, 1045227142 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ecx 
adc rax, 858361065 
sets bl 
btr ebx, esi 
add dil, -117 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rcx 
bswap rax 
dec esi 
or al, 47 
cwd  
xor edx, esi 
movsx ecx, dl 
movzx rdi, bx 
test dil, dil 
cmovo rcx, rcx 
sbb al, 68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
