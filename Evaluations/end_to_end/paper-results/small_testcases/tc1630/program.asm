.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 32 # instrumentation
setp dl 
xchg al, al 
cmovnb eax, esi 
btr edx, 247 
jmp .bb_0.1 
.bb_0.1:
add sil, -102 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rsi] 
imul dl 
add dil, 109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rbx] 
cmovno eax, ecx 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 242 
adc ax, -8319 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
or bx, -47 
mul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
