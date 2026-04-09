.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
cmp dl, 19 
cld  
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 73 
and rcx, 113 
xchg rsi, rdi 
test rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rsi] 
sbb bl, bl 
dec dx 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor si, 69 
sub al, -18 
sahf  
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -7 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rsi, 0 
mov di, -7625 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 57 # instrumentation
std  
setle dl 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 213 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -82 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp si, -109 
neg rdi 
setns al 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
