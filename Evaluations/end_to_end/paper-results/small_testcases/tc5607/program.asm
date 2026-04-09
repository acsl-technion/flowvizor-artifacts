.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
add rcx, rcx 
cmovle rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
and dil, -6 
mul rdx 
cwd  
jmp .bb_0.1 
.bb_0.1:
jmp .bb_0.2 
.bb_0.2:
add sil, -6 # instrumentation
cmovp ecx, eax 
adc rsi, 82 
movzx esi, sil 
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdx] 
movzx esi, al 
and rsi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rsi] 
cmovnle edi, esi 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
