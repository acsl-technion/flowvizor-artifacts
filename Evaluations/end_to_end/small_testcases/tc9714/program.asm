.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, -76 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -108 
inc dl 
sub esi, ebx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 142 
add dil, -19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdx] 
sets dil 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1341270261 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 17 # instrumentation
cmovl rax, rdi 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 103 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -228190872 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
neg cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -120 
bts rcx, 192 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
