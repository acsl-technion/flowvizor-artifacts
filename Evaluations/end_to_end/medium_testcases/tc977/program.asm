.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ecx, -52 
cwd  
cwd  
mov edi, edx 
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -109 
bts edi, eax 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -81 # instrumentation
dec si 
setno sil 
cmovnb rdi, rsi 
btc di, dx 
add sil, 63 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rbx] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rcx 
add sil, -55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
adc esi, eax 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rsi], di 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdx] 
setns dil 
cmp eax, -1553852490 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 106 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], si 
movsx eax, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
