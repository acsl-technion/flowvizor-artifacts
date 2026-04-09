.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], bx 
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdx] 
cmovno edi, eax 
jmp .bb_0.1 
.bb_0.1:
add sil, 68 # instrumentation
setnb al 
test esi, 1317884303 
bswap eax 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -10 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rbx] 
adc dl, 37 
cmp rdx, -10 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
test eax, -726490185 
or dl, al 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx], -27 
movzx di, cl 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
