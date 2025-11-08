.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -45 # instrumentation
cmovnb si, cx 
setle bl 
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 106 
add sil, -61 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -46 # instrumentation
cmovnz si, si 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 18 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
add sil, -61 # instrumentation
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dx, dx 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -79 
and rcx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rcx] 
cmovl rsi, rdi 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 52 
test cx, cx 
setnb bl 
and ecx, -103 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
