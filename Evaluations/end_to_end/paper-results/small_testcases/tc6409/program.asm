.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
sub dil, 59 
btr ebx, esi 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rax 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rcx 
xor rbx, -31 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dil 
test ecx, -1506275226 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], dx 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rax] 
cmovns bx, ax 
btr ax, si 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
