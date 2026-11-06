.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, al 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], ecx 
setno al 
test bl, -6 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 21 
sub al, -114 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 4 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rax], rax 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -102 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 13757 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
add bx, bx 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], 31 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -122 
bts rdx, 182 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
