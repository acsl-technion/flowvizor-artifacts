.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add sil, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdx] 
xor dil, bl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -15 
cmovb rbx, rax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rbx] 
and esi, 51 
btr esi, ecx 
add sil, -90 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor al, cl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdx] 
and ax, 13348 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 8897 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rbx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
