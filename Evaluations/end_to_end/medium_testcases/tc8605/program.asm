.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 14766 
and rdx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], sil 
or ax, 27762 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -91 
or eax, ecx 
cdq  
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test edx, 454117805 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
movzx esi, ax 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 109 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], ebx 
xor rax, -2094191227 
cmovl rsi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -23 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rcx], di 
neg si 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add sil, -92 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], sil 
add ax, dx 
test cl, -2 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 52 
mul ax 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], esi 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
