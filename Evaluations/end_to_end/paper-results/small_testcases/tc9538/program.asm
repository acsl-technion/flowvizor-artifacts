.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rsi, rdi 
btr rdi, rax 
add sil, 10 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
or ax, -9704 
btc edx, 213 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 30 
xchg al, cl 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 22 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rcx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -14 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 168 
and rdi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
