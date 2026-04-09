.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rcx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
or dx, cx 
add eax, 424681011 
add sil, 99 
cmovz esi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -108 
cmp ax, bx 
sub edx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], di 
jmp .bb_0.1 
.bb_0.1:
add sil, 61 # instrumentation
adc cx, -98 
setnbe al 
setns cl 
sbb dl, -17 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edx 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], bx 
cmovs di, cx 
and cx, bx 
movsx esi, cl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -5 # instrumentation
cmovnz ecx, edi 
btc ebx, 152 
xor si, 121 
not cl 
xor rax, -646403328 
cmovb cx, di 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dil 
sahf  
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
add ax, di 
cmp al, 73 
and sil, -106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
