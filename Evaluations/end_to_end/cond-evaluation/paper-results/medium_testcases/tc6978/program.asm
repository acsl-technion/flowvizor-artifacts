.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 8 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
cbw  
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rax] 
or sil, bl 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add dil, 82 # instrumentation
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -30 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 9 # instrumentation
adc bl, bl 
cmp rdi, -109 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -52 
not rbx 
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rax] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 9 
cmovnp eax, ebx 
btr esi, 121 
setnbe cl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -32 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], di 
add rax, -1245133839 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
