.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -119 # instrumentation
adc ax, 20368 
setnp bl 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx], 105 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdx] 
setb sil 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], sil 
btr dx, 66 
add dil, -8 # instrumentation
setnl bl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
jmp .bb_0.3 
.bb_0.3:
imul rcx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 178 
add sil, 118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
sets dl 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp edx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rsi] 
cmovle dx, di 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rcx 
setnz bl 
cmp dil, sil 
and si, 56 
or rbx, 43 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
