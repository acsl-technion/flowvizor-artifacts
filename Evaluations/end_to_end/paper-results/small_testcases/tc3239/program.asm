.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr di, 173 
btc rcx, rdi 
add dil, 26 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], ecx 
sub rax, -311086253 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
inc dl 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], ax 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -72 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
mov dil, dil 
jmp .bb_0.2 
.bb_0.2:
add dil, 22 # instrumentation
cmc  
and ax, 24 
xchg edi, eax 
not cl 
and rbx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rbx] 
setnbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
