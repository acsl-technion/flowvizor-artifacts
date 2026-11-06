.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not rax 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], dx 
test al, -71 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -101 
sub al, -27 
not rsi 
and bx, 14 
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rbx] 
setl al 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdx] 
movzx rbx, di 
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rcx] 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 3 # instrumentation
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, 51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 10946 
seto dil 
lahf  
jmp .bb_0.5 
.bb_0.5:
xor rbx, 8 
add sil, -47 
btc rsi, rbx 
add sil, -12 # instrumentation
setnb dl 
cmovo rdx, rdi 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
sub ax, -48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
