.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, 1810725414 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rcx 
cwde  
bts ebx, 144 
add sil, -125 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
std  
sub rax, -20 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rcx] 
adc bl, dl 
or ax, -18807 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx], 100 
sub dil, 29 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rax] 
and rax, 303425483 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rax] 
or dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
