.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], si 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 95 
and rsi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 120 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -82 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
movsx esi, ax 
or al, 5 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 117 # instrumentation
xchg di, si 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
imul edx, ebx, 66 
add sil, -80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
