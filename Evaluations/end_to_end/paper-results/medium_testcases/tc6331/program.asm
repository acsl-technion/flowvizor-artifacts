.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdx] 
adc dx, -19 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub dl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdx] 
cmc  
cmovb edx, esi 
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
cmc  
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], si 
and si, si 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], si 
test si, ax 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rsi 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
cmp eax, -1983128292 
not rcx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], dx 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
xor dil, -74 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -22 # instrumentation
cmovo si, ax 
sbb ax, 14615 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], eax 
bts edi, 252 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
