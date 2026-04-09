.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and sil, bl 
xor rax, 189445318 
movsx ax, al 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 989477161 
imul di, bx 
adc bx, 16 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 114 # instrumentation
setnp al 
not al 
cld  
xchg si, ax 
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -86 # instrumentation
setno cl 
test al, 28 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
btr rsi, 162 
add sil, 16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rcx] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rbx] 
sub dl, cl 
sets bl 
setb cl 
sbb sil, -65 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
test cl, 50 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 175 
add dil, 91 # instrumentation
setnle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
