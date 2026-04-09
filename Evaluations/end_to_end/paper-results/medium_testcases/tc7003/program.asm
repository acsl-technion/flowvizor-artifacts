.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdx] 
cmovnb bx, cx 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
cdq  
jmp .bb_0.1 
.bb_0.1:
add dil, 10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], eax 
sub rax, -403408662 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 52 # instrumentation
setnp sil 
and ecx, -94 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rsi], si 
add sil, -30 # instrumentation
setnbe al 
cmovnle edi, edx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rdi 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 26 
jmp .bb_0.3 
.bb_0.3:
btr cx, 48 
add sil, 66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rcx] 
setnp dil 
cwde  
setnb al 
cmp bx, 89 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], -109 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
sbb dil, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
