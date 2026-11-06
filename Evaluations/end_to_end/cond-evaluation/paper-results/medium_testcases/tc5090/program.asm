.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1584774036 
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
sub ax, 29726 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], esi 
dec sil 
movzx eax, dil 
bts eax, edx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rcx] 
xchg ecx, esi 
cmovl rdi, rbx 
mul rax 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -44 # instrumentation
cmovp rdx, rbx 
xor cl, 23 
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdi] 
xchg rcx, rcx 
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, 9 # instrumentation
adc al, bl 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], cx 
adc ax, -16309 
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
