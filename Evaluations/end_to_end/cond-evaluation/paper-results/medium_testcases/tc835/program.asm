.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -79 # instrumentation
cmovp si, cx 
dec al 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
cmovnle ecx, ecx 
movsx rdx, bl 
clc  
cmovb rsi, rax 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -35 
not cl 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
jmp .bb_0.2 
.bb_0.2:
test al, -124 
cmovnz dx, cx 
cmovnl rsi, rax 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], esi 
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -53 # instrumentation
cmovz rsi, rdi 
cmovns si, dx 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rax] 
or ax, 23287 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 133 
adc esi, -35 
cmp si, -6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
