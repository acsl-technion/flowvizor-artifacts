.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rbx, 1686426469488275096 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 31 
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
movsx edi, bl 
xchg dx, ax 
xor edi, eax 
cmovp si, dx 
btc esi, 42 
add dil, -103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdi] 
imul rdx, rdx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -84 # instrumentation
cmovle di, bx 
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rcx] 
cwde  
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and sil, 122 
cmovnbe dx, si 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -70 # instrumentation
sets bl 
neg al 
xor di, dx 
movzx rdx, dx 
setnb cl 
jmp .bb_0.3 
.bb_0.3:
add sil, -116 # instrumentation
movzx cx, al 
setl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
