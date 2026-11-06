.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], ecx 
cmp bl, sil 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
bts rdi, rax 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ebx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
mov cl, 35 
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rsi] 
bt ebx, esi 
add dil, 7 # instrumentation
cmovnl dx, di 
btc esi, 215 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 68 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 59 
test cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
