.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt eax, edi 
bt esi, eax 
add dil, -30 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -47 # instrumentation
setno bl 
test rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
cmp dx, bx 
adc rax, rax 
cwde  
xor sil, -9 
add eax, 2137062642 
neg al 
test dil, 109 
movsx eax, al 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test al, 4 
imul si, dx, -79 
add sil, 16 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp al, -79 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdx 
add ax, 9 
and rcx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
dec rax 
cmp cl, bl 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdx] 
cmovz bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
