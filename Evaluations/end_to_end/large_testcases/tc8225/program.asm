.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, -190373560 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
sbb bl, dil 
setle bl 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rax] 
add dl, 90 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
cmovle rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 100 
xchg dl, cl 
cmp sil, 61 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dl 
inc bx 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
movsx edx, bl 
imul si, cx, 7 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ecx 
btc ebx, edx 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
sbb dil, -48 
movzx rdx, cl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -27 # instrumentation
cmovns ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
xchg dx, dx 
adc dl, dil 
movzx di, cl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
sub cx, ax 
jmp .bb_0.4 
.bb_0.4:
sub rdx, rbx 
sbb rax, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rsi] 
cmovnp rdx, rdi 
jmp .bb_0.5 
.bb_0.5:
add dil, 9 # instrumentation
adc edi, eax 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -122 
btr ecx, ecx 
xor cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
