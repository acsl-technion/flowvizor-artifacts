.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, 127 
cmovnle rax, rdx 
cmp dil, 53 
cmovno dx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
lea ecx, qword ptr [rdi] 
test esi, esi 
btr eax, 131 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
setno bl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], si 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
neg eax 
adc rax, -957359192 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
adc eax, -1952520115 
add rax, 254731123 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 60 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rax] 
movsx dx, cl 
mov dl, -5 
or al, sil 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -50 # instrumentation
setle bl 
seto cl 
btr rbx, 103 
or rdi, rsi 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -904474679 
and rbx, 0b1111111111111 # instrumentation
add dil, 46 # instrumentation
sbb dil, 37 
cmovno rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rcx] 
inc bl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dil 
movzx edx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
