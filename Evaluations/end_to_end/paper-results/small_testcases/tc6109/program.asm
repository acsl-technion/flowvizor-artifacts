.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ebx 
cmovnb di, ax 
cmovl rdx, rdx 
mov bl, bl 
cmovns edi, esi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
test ax, -22223 
and eax, 16 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -1259774052 
neg cl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rcx 
btr rax, 73 
add dil, 30 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rsi] 
setnle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
