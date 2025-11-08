.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bl, 40 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], esi 
cmovnl di, dx 
bt bx, 108 
imul rdx 
add dil, 41 # instrumentation
setle al 
cmovb rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
cmovb rcx, rcx 
or rax, -1507609030 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 118 
setnbe bl 
sbb edi, -30 
cmovno si, ax 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rax], di 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or dl, 68 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdi 
and esi, ecx 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 80 
cmovl ecx, eax 
seto dl 
cmovb eax, ebx 
cmovnbe edi, edi 
sub eax, -1642351807 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 107 # instrumentation
cmovb rsi, rsi 
not dx 
or rsi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -70 
cmovs cx, dx 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 75 # instrumentation
setb cl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 8511 
test ax, -702 
cmovno rbx, rdx 
setle al 
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
