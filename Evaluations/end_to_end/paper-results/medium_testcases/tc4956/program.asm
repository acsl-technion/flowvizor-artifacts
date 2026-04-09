.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, -2 
and bl, -86 
sbb rdi, -91 
cmp di, ax 
xor eax, -80 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdi] 
cdq  
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
btr bx, 244 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], edx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 51 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdi 
movsx edx, bx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdx] 
cmovnp rsi, rax 
btr rcx, rdi 
and ecx, edi 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
or esi, 25 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], esi 
sub eax, 123744828 
adc ax, 3325 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
