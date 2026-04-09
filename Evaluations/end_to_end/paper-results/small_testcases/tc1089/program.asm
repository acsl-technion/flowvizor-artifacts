.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdi] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor rax, 829649518 
sub rax, 1494316693 
test sil, 100 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdi], eax 
and rax, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rax] 
sbb dil, 122 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 1 
or ax, -4200 
jmp .bb_0.2 
.bb_0.2:
add dil, 30 # instrumentation
cmovnl eax, eax 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
mul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
