.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, -29505 
xor rax, 101 
test rcx, 638598444 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -88 # instrumentation
sbb dil, 114 
not dl 
lea rdi, qword ptr [rcx] 
sub sil, 121 
sub dl, -73 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 7 
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 109 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or ecx, -69 
xchg cl, sil 
and rax, -1304677888 
cmp sil, -30 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -98 # instrumentation
cmovp ebx, ebx 
adc edi, edi 
and di, -13 
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add bl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 192 
add dil, 125 # instrumentation
seto dl 
test al, 9 
add sil, -114 # instrumentation
movsx rax, dl 
lahf  
cmovz ecx, edx 
mul rcx 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
btc dx, 188 
adc bl, dl 
setle bl 
cmovbe eax, edi 
or esi, 72 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 230 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
add dil, 50 # instrumentation
sbb bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
