.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, cl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdi], esi 
cmp cx, si 
setl bl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 78 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr rcx, rcx 
lea ebx, qword ptr [rdi] 
bt ecx, esi 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 97 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 42 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rax] 
add rax, -20 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
adc rax, 239840376 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
