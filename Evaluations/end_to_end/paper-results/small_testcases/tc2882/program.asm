.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -102 # instrumentation
cmovnbe esi, edx 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
bt rax, rsi 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -21517 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
add sil, -15 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or esi, 88 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
lea esi, qword ptr [rdi +rsi +11711] 
cmovns ebx, eax 
imul rbx 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], edx 
or eax, 384188642 
jmp .bb_0.2 
.bb_0.2:
add dil, 106 # instrumentation
cmovnbe rcx, rdx 
neg rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
