.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 28 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rbx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], dx 
setz bl 
or dl, al 
cmovz rdi, rcx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -124 # instrumentation
cmovs si, dx 
and rax, 1019008092 
adc sil, 98 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rcx] 
add sil, -47 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -22 # instrumentation
setnle cl 
and rdx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdx] 
setnp al 
and rdx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdx] 
mov rdx, rax 
imul rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
