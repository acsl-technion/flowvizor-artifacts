.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 11 # instrumentation
setb bl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ecx 
sbb rcx, -103 
adc ecx, -47 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
sub eax, -220091371 
bts di, di 
cmp dil, -25 
not cx 
jmp .bb_0.2 
.bb_0.2:
add dil, -36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rbx] 
adc al, dl 
mul ebx 
add sil, -29 # instrumentation
cmovs bx, bx 
add bl, -5 
jmp .bb_0.3 
.bb_0.3:
mul esi 
or al, -30 
bts si, 154 
cmc  
add al, cl 
sbb bx, -47 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -37 
test ax, 22121 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 114 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rcx] 
or bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
