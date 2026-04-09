.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -121 # instrumentation
setz bl 
adc cl, al 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
adc eax, 5 
sbb edx, ecx 
jmp .bb_0.1 
.bb_0.1:
btr edx, 32 
add sil, -76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 180 
add dil, -72 # instrumentation
not edx 
setl sil 
xor bx, cx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
neg al 
sbb ax, 25120 
cwde  
mul rax 
inc sil 
jmp .bb_0.3 
.bb_0.3:
bt ax, 79 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
bt ebx, 239 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
setnp cl 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 208 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
