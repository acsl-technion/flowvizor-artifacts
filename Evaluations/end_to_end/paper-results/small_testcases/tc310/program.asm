.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx edi, bl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
jmp .bb_0.1 
.bb_0.1:
and rax, 568311171 
btc ecx, 60 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
dec rbx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -21 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -58 
sub dl, dl 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -87 
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 70 
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
