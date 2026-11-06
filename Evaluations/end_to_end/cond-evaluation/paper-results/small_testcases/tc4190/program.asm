.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 110 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], di 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 68 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rcx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
mov al, 1 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx cx, al 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], cx 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, -82 # instrumentation
cmovb edi, ebx 
or al, -116 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], dx 
bt ebx, 10 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sahf  
test ax, 31352 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
