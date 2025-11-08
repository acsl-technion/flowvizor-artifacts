.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
movzx edx, cx 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rax], edi 
add sil, 0 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ebx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -100 # instrumentation
cmovs rsi, rdx 
bt dx, si 
cmovb esi, eax 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
cdq  
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 51 # instrumentation
movsx cx, cl 
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rax] 
cmp dil, 80 
cmovb rcx, rsi 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rcx] 
xchg rdi, rsi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
movsx esi, ax 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdx 
setns al 
sub rax, -1077824634 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
cmovnl rbx, rdi 
imul esi 
setno dl 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdx 
setnl cl 
or bl, -46 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 71 # instrumentation
setle al 
bts si, dx 
xor al, -48 
or al, -93 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
