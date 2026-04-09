.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 76 # instrumentation
cmovnle esi, esi 
imul dx, si, -3 
add sil, -90 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rax] 
cmovp dx, si 
cmovl eax, edx 
jmp .bb_0.1 
.bb_0.1:
add rax, rax 
movzx edi, bl 
xchg rdx, rdi 
adc cx, cx 
setno bl 
add edx, eax 
dec ax 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
inc bx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 50 
bts rbx, rax 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
or rax, 1676860072 
test bl, bl 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rax 
jmp .bb_0.3 
.bb_0.3:
add dil, 112 # instrumentation
setnp dil 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdi 
adc rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
