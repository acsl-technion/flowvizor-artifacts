.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 111 # instrumentation
cmovno rcx, rdx 
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdi] 
test edx, esi 
and rax, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rax] 
setz cl 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec dl 
and rax, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 216 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 21 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rsi 
sbb ax, -10565 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -29 
and rbx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rbx] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -40 # instrumentation
sets sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
