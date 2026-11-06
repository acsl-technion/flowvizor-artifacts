.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 876274641 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -48 
bt ecx, 90 
test si, -25774 
adc edx, 115 
and rcx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edx 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 115 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 107 
sbb rax, -95 
cmovnl rdi, rdx 
or al, -68 
mov dl, -32 
not rcx 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 233 
jmp .bb_0.2 
.bb_0.2:
bt ecx, esi 
movsx rdi, bl 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dil 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -15 # instrumentation
cmovb rbx, rcx 
test edx, esi 
cmp rsi, 68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
