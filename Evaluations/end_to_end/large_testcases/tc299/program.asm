.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ecx, cl 
imul edx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -65 
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdi] 
cmovnle edi, esi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
add sil, 34 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 78 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 123 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 56 
movzx edx, dil 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 111 
jmp .bb_0.1 
.bb_0.1:
or dil, 88 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rbx 
or dil, 108 
xchg edx, eax 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -79 # instrumentation
mov ecx, edx 
cmovnz edi, edi 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 11 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
nop  
or cx, si 
not al 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ax, bx 
mul ecx 
bts bx, 108 
add dil, -71 # instrumentation
not dil 
lahf  
inc dl 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
add eax, 660446219 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdx], eax 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
or dl, 1 # instrumentation
add sil, 109 # instrumentation
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
movsx si, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
