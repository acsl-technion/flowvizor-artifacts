.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -124 # instrumentation
setnle bl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 119 # instrumentation
cmovbe rax, rsi 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
btc eax, eax 
add sil, -3 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rcx] 
cmovl edx, ecx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
jmp .bb_0.2 
.bb_0.2:
not ebx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ecx 
bts di, ax 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], si 
cmovnle rbx, rsi 
bt rcx, 206 
movsx rdx, al 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 95 # instrumentation
sbb ebx, eax 
imul edi, edi 
add dil, 33 # instrumentation
cmovl eax, edx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], ebx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 4 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -35 # instrumentation
setnbe cl 
cmovnl di, di 
setno sil 
sub ax, 22380 
cmovp edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
