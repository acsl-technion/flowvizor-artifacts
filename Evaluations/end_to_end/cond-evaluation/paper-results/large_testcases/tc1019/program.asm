.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub di, si 
cbw  
not cx 
mov cx, -3780 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx cx, al 
bt rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 96 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rbx 
or sil, -119 
setnl dil 
cmovo cx, ax 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
movzx eax, bl 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], ax 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edi 
setnbe dl 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], ecx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dil 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
or al, -52 
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdi] 
cmovle ax, dx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor ecx, edx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 56 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdi] 
bt rbx, 156 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -83 
or sil, sil 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dil 
adc rax, -1562266961 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -45 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rsi] 
or al, -64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
