.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
add dil, 23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rsi] 
or eax, 185894484 
jmp .bb_0.1 
.bb_0.1:
add dil, 1 # instrumentation
setno cl 
dec rdx 
or bl, -77 
and rbx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rbx] 
setb dl 
and rdi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], cl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -80 # instrumentation
setnbe al 
cmovb edx, edx 
sub eax, -1321260591 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, 109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -1579124054 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 15 # instrumentation
cmovnl rbx, rbx 
cmovs bx, dx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
setle dl 
movsx edi, al 
test eax, edx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
movsx rdx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
