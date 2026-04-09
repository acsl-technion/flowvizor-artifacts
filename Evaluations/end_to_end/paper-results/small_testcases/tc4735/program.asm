.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rcx] 
add sil, -108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -48 
xor sil, 70 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdi], esi 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 18 
or ecx, -17 
sbb rcx, rbx 
btr rax, 59 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
test dl, al 
jmp .bb_0.2 
.bb_0.2:
lea rax, qword ptr [rsi] 
nop  
not eax 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
