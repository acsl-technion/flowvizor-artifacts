.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], si 
and rax, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, 70 # instrumentation
sbb edi, 2 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
cmovnbe dx, bx 
mul esi 
add sil, -48 # instrumentation
cmovs ebx, eax 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 63 # instrumentation
setno cl 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdi] 
cmovo si, cx 
sbb rax, -1501641043 
imul di, ax, -14 
add sil, -79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 1724959910 
setnle cl 
jmp .bb_0.3 
.bb_0.3:
bts edx, 55 
or bl, -72 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
test al, cl 
setnz al 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], ebx 
cmovno dx, dx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rcx] 
test cl, dl 
cmovbe ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
