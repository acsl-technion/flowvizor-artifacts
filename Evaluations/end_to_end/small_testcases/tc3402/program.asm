.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -5 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
xor ecx, edi 
jmp .bb_0.1 
.bb_0.1:
add sil, -57 # instrumentation
setb sil 
dec rax 
btc bx, 174 
sub sil, 66 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -77 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 81 # instrumentation
cmovo di, si 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdi] 
xchg dl, bl 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], esi 
and cl, 5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
