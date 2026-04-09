.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dl, cl 
btc ax, 119 
add dil, 101 # instrumentation
setnp sil 
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rax] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 29 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -69 
adc dl, dl 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
xor rax, 57337456 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -122 
btr rcx, 109 
add dil, -57 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc dl 
test dx, -4633 
setnl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
