.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -9 
cmp rdi, rbx 
add dl, -76 
neg ecx 
cmovs rcx, rax 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rdx 
test si, 7807 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], sil 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], eax 
mov eax, esi 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or esi, edx 
cmovns esi, edi 
test ebx, eax 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 167 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -50 
sub rax, -2063130618 
sub ax, -35 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rdx, 0b1111111111111 # instrumentation
bt ax, 86 
neg sil 
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
