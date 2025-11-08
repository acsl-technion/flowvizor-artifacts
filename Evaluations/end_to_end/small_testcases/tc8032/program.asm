.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], bl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], esi 
xor al, 8 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test dil, 13 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
setnb dl 
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rbx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp sil, -13 
btr ecx, 181 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
adc rax, -1318194138 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
