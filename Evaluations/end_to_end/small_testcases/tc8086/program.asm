.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 45 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
and eax, -1050533561 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], eax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dil 
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rbx] 
movsx di, dl 
add bl, 91 
setnl al 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -538921991 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -2625 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
