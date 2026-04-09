.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
not rax 
btr cx, 168 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 21 # instrumentation
cdq  
mov rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 46 
cmovnp dx, si 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 124 
cmovp esi, esi 
and rcx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rcx] 
movzx eax, dx 
and al, -97 
movsx dx, sil 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
