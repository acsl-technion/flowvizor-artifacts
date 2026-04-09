.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rbx] 
btr ebx, edx 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 229 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -61 
cwd  
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 12817 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rax, 3 
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdx] 
cmovnbe rdx, rsi 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rcx], eax 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 201 
cmp eax, 97 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -17 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rbx, rsi 
movzx ecx, bl 
movzx bx, dil 
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 252 
add sil, 60 # instrumentation
cmovl rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
