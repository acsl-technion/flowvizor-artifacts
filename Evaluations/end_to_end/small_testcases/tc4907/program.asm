.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cl, dl 
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rcx] 
bts di, bx 
or al, -101 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], esi 
add sil, -111 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
movzx eax, ax 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -47 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
setnbe bl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -29865 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 127 
and al, -115 
bts edi, 196 
xor dl, -73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
