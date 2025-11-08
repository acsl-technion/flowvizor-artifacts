.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -13 
cmovno eax, edx 
mov bl, -97 
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
cmovz rbx, rdx 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 59 # instrumentation
cmovns cx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdi] 
neg al 
cmovno rdx, rcx 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -22 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
lea edx, qword ptr [rdx +rbx +62865] 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 144 
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 30 
add ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
