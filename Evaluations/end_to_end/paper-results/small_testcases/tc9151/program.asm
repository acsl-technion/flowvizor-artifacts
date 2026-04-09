.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 103 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 91 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdi] 
cmovns rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdi] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], bx 
mul rdi 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 165 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 28 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
adc rdi, rax 
jmp .bb_0.2 
.bb_0.2:
add dil, 64 # instrumentation
adc ebx, 43 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
xor cl, -35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
