.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -96 # instrumentation
cmovle rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdi] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and dil, 84 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -38 
cmovnz edx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rcx] 
cmovno rsi, rsi 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 125 
xchg rdx, rcx 
mov rdx, rax 
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rsi] 
mov ax, 17479 
cmovnb edx, esi 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rcx] 
imul bl 
add sil, -35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -72 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], ax 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and eax, 60 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
or sil, -20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
