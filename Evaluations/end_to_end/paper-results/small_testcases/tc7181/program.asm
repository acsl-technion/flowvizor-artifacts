.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax], 45 
add sil, 120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rax] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 27 # instrumentation
setno al 
and rax, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdx 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], sil 
mov si, dx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 91 # instrumentation
sbb rbx, rbx 
adc bx, 43 
movsx rax, si 
jmp .bb_0.3 
.bb_0.3:
add sil, 62 # instrumentation
cmovle esi, edi 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
xchg rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
