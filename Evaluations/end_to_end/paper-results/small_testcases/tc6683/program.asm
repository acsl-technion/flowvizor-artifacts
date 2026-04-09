.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], eax 
sub dl, dl 
not dl 
add rdx, 12 
test rbx, 799575311 
mul ebx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rsi 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 249 
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], sil 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dx, 31 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
cmovno ebx, ebx 
or dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
