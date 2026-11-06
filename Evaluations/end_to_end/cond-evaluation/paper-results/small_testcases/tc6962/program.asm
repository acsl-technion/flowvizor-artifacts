.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], ax 
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rcx] 
mov dl, sil 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr rcx, rcx 
add sil, 26 # instrumentation
lea rdi, qword ptr [rcx +rax +37807] 
setle dl 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 150 
sub ax, -24761 
cmovs rdx, rsi 
jmp .bb_0.2 
.bb_0.2:
add sil, -107 # instrumentation
not ebx 
cmovnl esi, edx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
