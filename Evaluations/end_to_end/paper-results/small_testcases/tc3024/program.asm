.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 481439296 
sbb ax, -19046 
or rsi, rdi 
cmp ebx, 52 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1159097975 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rax], eax 
cmc  
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], ebx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
or bl, 89 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], dx 
movsx rdx, dl 
mov dl, -85 
add sil, cl 
cmovbe rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
