.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdx] 
and rbx, 82 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 167 
test dl, -122 
and rsi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rsi] 
seto al 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -1200909043 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
jmp .bb_0.1 
.bb_0.1:
btr dx, dx 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
add rax, 493678076 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edi 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], dx 
jmp .bb_0.2 
.bb_0.2:
add dil, 90 # instrumentation
setnz al 
cmovns rdx, rbx 
and bl, -125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
