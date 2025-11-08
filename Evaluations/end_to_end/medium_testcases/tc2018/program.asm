.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], -117 
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rcx] 
imul cx, si 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -66 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
or dl, 1 # instrumentation
movsx si, sil 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], eax 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -57 # instrumentation
cmovs rdi, rdx 
btc rax, rsi 
sbb esi, -42 
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rsi] 
cmovl rax, rbx 
cmovs ebx, edx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor eax, -765919132 
cmovle ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
