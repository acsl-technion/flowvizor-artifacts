.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdx] 
sbb edx, eax 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], ebx 
add sil, 10 # instrumentation
movzx eax, cx 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], dx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 782559848 
setz cl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rcx] 
cmovns rcx, rdx 
btr rax, rdx 
cmp edx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 60 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rbx] 
add sil, 60 # instrumentation
adc eax, edx 
jmp .bb_0.3 
.bb_0.3:
cmp ax, 28641 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1620388908 
cwd  
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -68 
xor rdi, rdx 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
and rax, rdi 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
