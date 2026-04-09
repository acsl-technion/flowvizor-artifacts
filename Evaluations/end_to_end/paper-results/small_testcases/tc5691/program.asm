.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bx, -26758 
btc ebx, 233 
add dil, 106 # instrumentation
cmovnp rbx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rcx 
cmp cx, -72 
and rdi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdi] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rbx, rax 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
inc bl 
add eax, 1167507689 
xchg ebx, eax 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or eax, -194167418 
cmovnl edi, ebx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add dil, 58 # instrumentation
cmovns rbx, rdx 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
