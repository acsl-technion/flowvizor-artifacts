.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rsi, rbx 
cmovo ax, dx 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 77 
add dil, 81 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 9 # instrumentation
sbb edx, 49 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], si 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
sub rdi, rdx 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], edx 
test edx, edi 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
setnbe cl 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 215 
bts rcx, 140 
sbb ecx, eax 
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 123817982 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub rax, 106350798 
setp sil 
cmovo edi, eax 
cmovp esi, edx 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rcx] 
setnb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
