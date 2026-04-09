.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 101 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], si 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rbx], esi 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], ecx 
bts rdx, 207 
xor eax, 364212997 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rbx] 
inc al 
sub rax, -100 
test cx, si 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], edx 
add dil, -86 # instrumentation
xchg dl, dil 
setnle dl 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -85 # instrumentation
setle dl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 123 
btr ebx, 212 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
sbb cl, dl 
test eax, -1888480418 
lea rdx, qword ptr [rax] 
or rbx, -29 
mov cl, al 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 19 # instrumentation
adc si, 52 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
