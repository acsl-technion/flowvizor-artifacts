.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, -6 
test rax, 1672322267 
inc rdx 
and rdx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdx] 
dec rbx 
cwd  
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -61 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -15 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], ax 
cmovb esi, ebx 
add bx, 21 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 212 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], dx 
setp al 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], 113 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
