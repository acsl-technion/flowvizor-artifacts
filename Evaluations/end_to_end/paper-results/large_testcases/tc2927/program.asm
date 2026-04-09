.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 26508 
bt bx, 107 
imul cl 
add sil, -28 # instrumentation
setnl bl 
not cl 
bts eax, 185 
add dil, -54 # instrumentation
cmovbe esi, ecx 
cmovo rax, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rbx] 
cmovns bx, dx 
jmp .bb_0.1 
.bb_0.1:
sub al, 16 
btc edx, edi 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -81 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 112 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
not dl 
test cl, bl 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rcx] 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], eax 
test rax, -1550121146 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub ax, -3840 
btr dx, 203 
cmovbe dx, bx 
sbb bx, -13 
movsx edi, dx 
test ecx, 1940898544 
and rsi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
add dil, 21 # instrumentation
lahf  
or rdx, rsi 
sbb eax, ecx 
setnle cl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
imul rcx 
add dil, 48 # instrumentation
cmovs esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
