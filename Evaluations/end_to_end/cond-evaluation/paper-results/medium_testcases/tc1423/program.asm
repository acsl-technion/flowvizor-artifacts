.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdx, -33 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
add dil, -93 
and edi, edi 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
xchg si, ax 
mov rdi, rdi 
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rax] 
sub ecx, ebx 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 78 # instrumentation
mov rdi, rdi 
adc rsi, rbx 
cmovo dx, ax 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
imul rdi, rdi, -90 
add sil, -59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
movsx esi, si 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], ecx 
xor al, 115 
cmovnl rsi, rbx 
sbb ax, 20814 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -87 # instrumentation
lahf  
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 39 
movsx eax, al 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
