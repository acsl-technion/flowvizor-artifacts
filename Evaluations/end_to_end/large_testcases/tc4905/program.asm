.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 104 # instrumentation
lahf  
and ax, dx 
adc sil, 67 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
cmovns esi, esi 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -128 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rax] 
xchg ax, ax 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rbx] 
or di, 124 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
sub rax, rax 
jmp .bb_0.2 
.bb_0.2:
xor eax, 1320132691 
test al, 49 
add dil, 48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdx] 
lahf  
mov sil, sil 
cmovnle cx, bx 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ebx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dil 
imul dx 
add dil, 106 # instrumentation
sets al 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -45 # instrumentation
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rax 
mov di, 15315 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and eax, -1746605164 
cmovnl si, dx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
imul rsi, rdi, -49 
add sil, 62 # instrumentation
cmovnbe rsi, rax 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], eax 
cmovno rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
