.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg bx, di 
sub dl, bl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], sil 
add edx, edi 
cmovo rbx, rdi 
and al, bl 
xchg si, bx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
mov dl, -62 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], edx 
dec rdi 
cmovnbe rcx, rdx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], esi 
cmovl edx, ebx 
cmovnb rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
