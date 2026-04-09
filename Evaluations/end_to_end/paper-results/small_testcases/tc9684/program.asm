.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ecx 
cmovbe rcx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 51 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], dx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 107 # instrumentation
sets bl 
setnl bl 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 77 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], ax 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 73 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 1483519828 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 10 
sub rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dil 
add ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
