.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -30 # instrumentation
cmovo edx, edi 
xchg eax, ecx 
test eax, -1481286702 
cmp rax, -329874540 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add dil, 47 # instrumentation
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub edx, edx 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rsi] 
movzx edi, bx 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
stc  
cmovo cx, dx 
movsx eax, dil 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 218 
add dil, -120 # instrumentation
setno dil 
setl cl 
cmovle ecx, esi 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or di, -10 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -31 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -86 
cmovnp ecx, edx 
xchg dx, ax 
jmp .bb_0.3 
.bb_0.3:
and sil, -115 
cmovb rbx, rdx 
sets al 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 13 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
add dil, -13 # instrumentation
setnl cl 
setle bl 
cmovnbe si, di 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 112 
and rax, 1512829325 
cmp esi, 111 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], sil 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 52 
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
