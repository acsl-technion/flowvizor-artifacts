.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -11 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
cmovle rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rsi] 
movzx si, cl 
test bl, al 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax] 
cmovb rbx, rax 
jmp .bb_0.1 
.bb_0.1:
btc si, 50 
add dil, -73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], ax 
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
and al, bl 
and cl, 119 
bts rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
