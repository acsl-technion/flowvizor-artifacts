.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -93 # instrumentation
cmovbe bx, cx 
or eax, 446871101 
cmovnbe dx, di 
dec edi 
movzx ecx, dl 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 57 # instrumentation
cmovp eax, esi 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 86 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 7369 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
setno al 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
btc ebx, 238 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
