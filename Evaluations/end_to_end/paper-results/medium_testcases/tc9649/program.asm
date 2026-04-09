.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rcx 
bt rdx, 66 
cmp ax, 5418 
cmp sil, 6 
jmp .bb_0.1 
.bb_0.1:
add sil, 97 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -91 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -53 
sbb bl, cl 
bswap rdi 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -17 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rax] 
cld  
cmovno rdx, rbx 
setle cl 
sub rax, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc rax, rsi 
xor edi, eax 
test dx, ax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rax] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -987 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
or eax, -1445073804 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dl 
btr eax, eax 
dec dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
