.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -20 # instrumentation
cmovnle di, si 
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdx] 
cmovbe ebx, eax 
sub ax, 2693 
jnz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -80 # instrumentation
cmovnp rbx, rcx 
test eax, -931875843 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
btr rdx, rbx 
add di, ax 
cmp cx, 11 
adc ax, -18839 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -63 
cmp al, 83 
jmp .bb_0.3 
.bb_0.3:
add dil, 33 # instrumentation
adc edi, -44 
sub dl, sil 
neg edx 
lea di, qword ptr [rax] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 119 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -64 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ecx 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], esi 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rax 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt ebx, 197 
bt rdx, 59 
and ax, 90 
xchg dx, ax 
sbb eax, ecx 
xchg eax, eax 
and cx, -54 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub rax, -2114972028 
inc sil 
imul ebx, edx 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
