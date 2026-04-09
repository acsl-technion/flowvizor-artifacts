.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], sil 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
sub ax, 16203 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
or eax, -2055506396 
setns sil 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
bswap rbx 
and eax, 955413246 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 221 
neg cx 
neg dx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and eax, 1971034350 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 42 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], edx 
sub ax, 18485 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
