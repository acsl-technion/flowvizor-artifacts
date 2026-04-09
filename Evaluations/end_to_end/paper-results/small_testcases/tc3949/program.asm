.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 101 # instrumentation
bts ecx, 100 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -110 # instrumentation
seto dl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 2 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 62 # instrumentation
mov dl, 27 
cmovs esi, ecx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 59 
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 50 
setnz al 
inc di 
xchg rdx, rax 
xchg rbx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 218 
and rdi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdi] 
setnb al 
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
