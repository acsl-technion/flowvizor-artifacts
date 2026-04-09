.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rbx] 
dec dl 
jmp .bb_0.1 
.bb_0.1:
add sil, 30 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
adc sil, -18 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 248 
add dil, -31 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -26 # instrumentation
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], eax 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp cl, al 
movzx edx, bl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rax] 
cmovnle si, dx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], si 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 48 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rcx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 50 # instrumentation
lea esi, qword ptr [rdx] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], edi 
sets bl 
sub bl, -31 
and rbx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rbx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add rax, rcx 
and eax, -194445258 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and cl, 91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
