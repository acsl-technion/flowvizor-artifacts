.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 0 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], bl 
mov bl, al 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], ebx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -32 # instrumentation
movzx ebx, bl 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -19 
cmc  
cmp dil, 126 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
movsx esi, si 
setnbe bl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 109172179 
cmovz rbx, rsi 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -62 
xchg rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
