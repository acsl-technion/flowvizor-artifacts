.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts si, 72 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
cmovnle ecx, eax 
bts cx, 120 
sub esi, edi 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], ax 
cmp eax, ebx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
cmp rax, 108 
and sil, 119 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], edi 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
sub rax, rdi 
cmovo esi, eax 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], dx 
add sil, 50 # instrumentation
setp dl 
cmovs rsi, rcx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -41 # instrumentation
sets al 
add eax, esi 
btc esi, esi 
imul cx, ax 
add sil, 78 # instrumentation
cmovnl ebx, esi 
imul rbx 
add sil, -126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
imul rdx, rbx, -77 
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rbx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 34 # instrumentation
cmovle edx, ebx 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rcx], bx 
adc ax, -42 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 98 
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rsi] 
sbb bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
