.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], cx 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 113 
xchg eax, eax 
mov eax, esi 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 33 
cmp ax, 25530 
imul rsi, rbx, 92 
add sil, -84 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rax 
not sil 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], sil 
jmp .bb_0.2 
.bb_0.2:
movsx eax, bx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rax 
add rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
