.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 238 
or dx, -112 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
mov di, bx 
test si, ax 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 80 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or si, 0b1000000000000000 # instrumentation
bsf si, si 
imul bx, di 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdx] 
and cl, dl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rdx 
and rdi, 77 
cmp di, 54 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
