.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rcx] 
movzx ecx, bl 
cmovb si, dx 
test edi, ebx 
sub bx, si 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rcx] 
cmovo rbx, rcx 
jmp .bb_0.1 
.bb_0.1:
add dil, -82 # instrumentation
setno bl 
neg al 
not di 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rax, 238488924 
movsx esi, bl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
setnp dl 
cmc  
not bl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 56 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rsi] 
cmovo rdx, rax 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -106 
btc di, 16 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
