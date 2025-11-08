.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
and eax, -936083992 
xor al, -38 
btr edi, eax 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 67 
sub ecx, esi 
and cl, al 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, rbx 
mov dil, 50 
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], esi 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rdi 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
bt ax, 64 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdx], di 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rax], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
