.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ebx 
sub si, si 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdi] 
stc  
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdx] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or di, -65 
setnbe cl 
cmovs di, ax 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 50 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 181 
add bx, -79 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdx 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rsi], eax 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -97 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -45 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -50 
setle cl 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
cmp eax, -1577118819 
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdx] 
sub dil, 108 
cmovno edx, ebx 
add rax, -2039183759 
cmovnle edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
