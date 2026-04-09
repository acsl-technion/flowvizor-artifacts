.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 4 # instrumentation
sets al 
xchg dx, cx 
bt bx, 46 
mov edi, -1276940506 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 328092740 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rbx 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or eax, -1183989283 
xchg dil, sil 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rax] 
movsx si, bl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and dil, sil 
and rdi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -88 
sub sil, 41 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
