.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], eax 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dil 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ax, 31512 
neg al 
cmovp eax, esi 
adc al, -87 
or al, al 
jmp .bb_0.2 
.bb_0.2:
add dil, 4 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 83 
or eax, -1184360490 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg si, ax 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 5 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
mov rsi, rax 
setnl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
