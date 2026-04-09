.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -22 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], esi 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts rdx, rax 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
test ecx, 847521765 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
cmovns ecx, edi 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdi] 
mov cx, 23422 
bt edi, edi 
imul esi 
add sil, 54 # instrumentation
movzx rdx, ax 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 39 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
