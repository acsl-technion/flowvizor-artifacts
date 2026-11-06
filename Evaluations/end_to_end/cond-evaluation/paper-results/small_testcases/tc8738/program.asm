.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -82 # instrumentation
sets cl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -19 
add ax, di 
mov al, -1 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -121 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
xchg dx, ax 
or ebx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rcx 
sub rax, 2034400951 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
movzx ax, dl 
cmp esi, -25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
