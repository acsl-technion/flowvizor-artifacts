.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
test rax, -446144242 
jmp .bb_0.1 
.bb_0.1:
add sil, 55 # instrumentation
movsx eax, cx 
cmovnl di, ax 
add al, -70 
cmovbe rdx, rdx 
xor cl, bl 
add dil, dl 
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rbx] 
cmp dl, al 
cmovno eax, esi 
inc cl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc rdi, rax 
not rcx 
or dl, al 
btr rdi, 15 
bts rax, rdi 
add dil, 38 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rax] 
add cl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rsi] 
sub bl, -67 
cmovnz ax, bx 
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rbx] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rbx] 
sbb ax, 19842 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 92 # instrumentation
adc al, -73 
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rdx], dx 
sbb edi, esi 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 22 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add ebx, ebx 
cmovnl ebx, edi 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 109 
or cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
