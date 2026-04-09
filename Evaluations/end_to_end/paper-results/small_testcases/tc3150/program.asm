.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and sil, 77 
cmp si, ax 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdi 
and rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dil 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
cmp si, -13 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], al 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rcx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 80 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
bts rdx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -11 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
