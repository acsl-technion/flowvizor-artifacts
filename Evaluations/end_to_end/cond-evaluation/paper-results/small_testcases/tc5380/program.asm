.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rbx, rdx 
xchg ebx, eax 
sbb esi, -100 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -31 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
setp cl 
bts rbx, rdi 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdx 
add sil, -35 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
mov dx, 21962 
cmovnbe di, bx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rax] 
add sil, 4 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 29 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rax] 
movsx bx, bl 
sub eax, 27 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
