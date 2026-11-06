.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, -122 # instrumentation
mov rdx, rbx 
setp cl 
btr rdi, 29 
test bx, -20440 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], dx 
cwde  
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
mul bx 
add sil, 18 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 125 # instrumentation
cmovp rbx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edi 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
cmovno edx, eax 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -107 
test al, 83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
