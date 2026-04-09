.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rbx, 799702797 
sub ax, bx 
and si, si 
mul bx 
not al 
and dl, dl 
lea cx, qword ptr [rcx] 
sub ax, -21322 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdi 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul edi 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
btc edx, 232 
add dil, -14 # instrumentation
cmovns di, dx 
seto bl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], eax 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 0 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
