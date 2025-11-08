.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 56 # instrumentation
adc cx, 51 
and rsi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rsi] 
cmovs rbx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rax] 
cmovp edx, ecx 
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
movzx dx, cl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -30 # instrumentation
cmovnb dx, dx 
btr rbx, rsi 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], dx 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
xor cx, 1 
mov cl, 121 
xor dx, dx 
test si, 19111 
movsx edx, dx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -23 # instrumentation
sets dl 
mov esi, edx 
cmovno rsi, rax 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edi 
cmovle bx, di 
and rcx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
