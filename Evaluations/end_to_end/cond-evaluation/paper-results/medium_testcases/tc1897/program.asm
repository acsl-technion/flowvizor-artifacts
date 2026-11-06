.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 57 
movzx rdi, cl 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rbx] 
or eax, -685489935 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rbx] 
sbb eax, -1247912385 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], 25 
cbw  
bts rdx, 175 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor sil, 107 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 61 
movsx si, al 
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rsi] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdx] 
cmovs rdi, rdx 
sub cx, -104 
cmp cl, al 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rcx] 
adc dl, -82 
and rbx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
