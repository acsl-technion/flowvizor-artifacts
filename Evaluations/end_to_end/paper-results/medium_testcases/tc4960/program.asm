.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
cmovns ebx, edx 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 6 # instrumentation
setnbe dl 
bts dx, di 
add sil, 113 # instrumentation
cmovp bx, cx 
setz bl 
imul si 
inc al 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub rax, 375056465 
inc rcx 
add edi, 55 
setle dil 
sub dx, bx 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
mov di, ax 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], eax 
or edx, ecx 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdx 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 55 # instrumentation
setbe dil 
movsx cx, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
