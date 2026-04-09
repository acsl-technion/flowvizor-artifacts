.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov sil, -74 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdi], eax 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdi] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 36 
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdi] 
setb dl 
and rsi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], sil 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 73 
and rsi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rsi] 
movsx esi, cl 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
lea ecx, qword ptr [rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
