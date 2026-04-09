.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 158 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 253 
clc  
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rcx] 
sbb sil, 102 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -52 # instrumentation
sbb cx, 59 
movsx ax, cl 
jmp .bb_0.3 
.bb_0.3:
cmp eax, -1431071871 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], dx 
setb dil 
cmovbe dx, si 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
