.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ebx 
add al, -41 
setb dl 
cmc  
sub rax, 2012864420 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 36 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 57 
sub rdx, -74 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rcx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edx 
sbb eax, -19 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
sub rbx, -112 
and rdi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rdi] 
add ax, 8031 
setl sil 
add bx, 18 
cmovnb edx, edx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
cmovnle rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
