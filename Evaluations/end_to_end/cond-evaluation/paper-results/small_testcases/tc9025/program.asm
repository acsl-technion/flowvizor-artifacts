.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 188 
add sil, -102 # instrumentation
cmovb rbx, rbx 
cwde  
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -41 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rbx] 
sub al, -95 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
setnb al 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub rcx, 75 
xor edx, 105 
add ax, -10328 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], edi 
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdi] 
btr eax, 204 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
