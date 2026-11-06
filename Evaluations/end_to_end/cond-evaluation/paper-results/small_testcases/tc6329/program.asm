.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rsi] 
mov dl, sil 
sub al, 38 
xor rbx, -3 
cmovnbe dx, ax 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 122 
cmc  
cbw  
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 163 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
seto bl 
or ax, 19053 
cmovns cx, dx 
test sil, -126 
sbb dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
