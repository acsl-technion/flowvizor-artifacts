.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 27 # instrumentation
adc rsi, 91 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -122 
bswap edx 
and rcx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rcx] 
bt ax, 48 
add sil, 123 # instrumentation
movsx edi, cx 
not ebx 
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rsi] 
inc al 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], edi 
and rdx, 0b1111111111111 # instrumentation
add sil, 127 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
setno dil 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rsi, rdx 
add dil, -72 # instrumentation
cmovbe rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], cx 
add edx, edi 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rsi] 
btc eax, 7 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 14 
sub cl, dl 
mov rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
