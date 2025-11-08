.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdi] 
sbb al, -2 
cmovnz edx, eax 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 25 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], dx 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ecx 
cmp rax, 1673691621 
jmp .bb_0.2 
.bb_0.2:
and al, al 
and si, si 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -82 
jmp .bb_0.3 
.bb_0.3:
xor bl, -51 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -100 
setb bl 
mov edi, eax 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
