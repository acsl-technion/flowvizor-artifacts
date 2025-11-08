.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dx, 50 
btc esi, 103 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rsi] 
dec dl 
sbb ax, si 
setnp bl 
sbb edi, -74 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, 28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rcx] 
adc ax, -16175 
and rcx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rcx] 
setnp bl 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edx 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 11729090 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
cmovs edx, eax 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
mul di 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -26 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -97 # instrumentation
cmovo rsi, rbx 
seto dl 
cmovnz rax, rax 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add dil, 98 # instrumentation
cmovnz rbx, rsi 
imul rdi, rax, 33 
movsx esi, dil 
sub rdx, -69 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt rdx, 249 
xchg si, ax 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 1459335505 
bt rcx, rdx 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
