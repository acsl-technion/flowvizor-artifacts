.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dil 
or ax, 5986 
btr rax, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rsi] 
btr di, ax 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rcx] 
add dil, 67 # instrumentation
xchg sil, dil 
setp al 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 127 
adc ax, -23261 
cmovnl dx, ax 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
