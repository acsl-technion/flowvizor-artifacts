.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
setp al 
xchg bl, al 
cmp sil, 91 
inc dil 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec edi 
btr edx, edi 
mov dl, 12 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi] 
add dil, -111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 27 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 20 
add sil, 92 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 71 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
