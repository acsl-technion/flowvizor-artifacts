.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, 16 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -62 # instrumentation
sbb cl, dl 
cmp dl, al 
setb dil 
or al, 84 
and dl, cl 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or edx, edx 
setnb dl 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -20 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rcx, 88 
sbb edi, -84 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
