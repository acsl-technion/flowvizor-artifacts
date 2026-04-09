.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwde  
xchg rdx, rcx 
bts rcx, 127 
bt edi, ebx 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test eax, -1583475738 
sbb si, bx 
setnb bl 
or rax, 722037167 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp bx, cx 
cmovno rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
cmc  
jmp .bb_0.3 
.bb_0.3:
or ax, 5434 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi] 
mov si, bx 
sbb edx, -97 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdi] 
xchg rsi, rax 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -61 # instrumentation
cmovo dx, si 
setb al 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], eax 
test sil, -45 
xor edi, -92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
