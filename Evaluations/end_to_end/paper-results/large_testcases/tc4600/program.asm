.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap eax 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 216 
add sil, 60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdx] 
imul ebx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edi 
and rcx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rcx] 
test rax, -274876520 
cmp rsi, 86 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx edx, al 
imul edx 
sub ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rcx] 
cmovnz rsi, rsi 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
btr di, dx 
test sil, 84 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -86 
cwd  
add rdi, -6 
jmp .bb_0.3 
.bb_0.3:
add sil, -73 # instrumentation
setnb sil 
test dil, 42 
or dx, 78 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -1 # instrumentation
cmovbe rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rbx] 
cmp edi, -118 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 189 
test edx, 298724430 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
add dil, 120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rcx] 
movsx esi, ax 
movsx rdi, si 
adc ax, -31165 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
cmovnl dx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
