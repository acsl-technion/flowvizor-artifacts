.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -23945 
inc al 
add rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
cld  
cmovnle rsi, rdi 
cmovnb bx, bx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rsi, -1318333107 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], ax 
xchg bl, al 
sub dl, -59 
xor dil, bl 
xor dl, dil 
btr si, 184 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
