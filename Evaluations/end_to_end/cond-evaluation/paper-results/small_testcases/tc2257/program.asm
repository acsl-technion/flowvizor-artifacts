.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -45 # instrumentation
cmovnz di, cx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], sil 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], ebx 
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdi] 
test di, -7483 
add dil, 43 # instrumentation
cbw  
and rsi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rsi] 
lahf  
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
xchg edi, eax 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
mov esi, 241205474 
and rsi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rbx] 
cmovnz edx, eax 
setnl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
