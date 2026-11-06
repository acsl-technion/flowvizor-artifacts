.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -30 # instrumentation
seto dl 
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdx] 
xor bl, bl 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rcx 
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
cmovs rax, rdx 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
test edx, -1442116483 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
movzx ebx, bl 
sbb dl, cl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 12 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rbx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
