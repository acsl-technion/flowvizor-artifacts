.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, ax 
imul cx, bx 
add dil, -116 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdi] 
add dil, -61 # instrumentation
adc ax, di 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub rax, rax 
cmovle rax, rbx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 125 # instrumentation
cmovnl cx, bx 
setle cl 
or edx, 1 # instrumentation
test edi, 1657122530 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 33 # instrumentation
cmovbe rbx, rdi 
std  
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor eax, 177509109 
inc cl 
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rsi] 
or edi, -67 
or al, 53 
adc rax, -1102544731 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 20 
sub al, -1 
and eax, 1379284735 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts eax, ebx 
neg edi 
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdx] 
dec si 
btr rsi, rax 
neg bl 
movsx eax, cl 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
add dil, -33 # instrumentation
cmovle rbx, rsi 
btc ax, 24 
adc ebx, -99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
