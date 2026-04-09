.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -5 # instrumentation
cmovnl ebx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdx] 
cmovbe rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdx] 
sbb rax, rax 
cmovs di, si 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 86 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rcx] 
add dil, 86 # instrumentation
cmovnz di, dx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub ax, -76 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1514395266 
and rcx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rcx] 
xchg dl, bl 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dl 
cmovle rsi, rdi 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 13 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rsi 
add sil, -30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
cmp bx, -86 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -86 # instrumentation
adc esi, ecx 
bts di, si 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 27 # instrumentation
cmovnl esi, edi 
btr edx, edx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], ecx 
movsx esi, al 
sub eax, -78 
xor eax, 1711427075 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt ecx, 91 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], eax 
sets bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
