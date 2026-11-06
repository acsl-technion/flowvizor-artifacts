.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -69 # instrumentation
adc rax, -188111191 
cmovnle ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -64 
and rdi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdi] 
setbe dl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
btr rcx, 251 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
xor bl, dl 
cmp rax, -93 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 112 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 65 
or edi, -28 
not dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
