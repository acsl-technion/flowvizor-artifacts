.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -1319506029 
and rdx, 83 
movsx si, cl 
xor cx, si 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -34 
setnle cl 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
add sil, -16 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], ebx 
add dil, 38 # instrumentation
cmovl bx, ax 
cmovb ecx, eax 
test ax, -13870 
cmp dl, sil 
not rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
