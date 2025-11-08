.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ax, dil 
imul dx, dx 
sbb eax, -1418362319 
add ebx, 9 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 2 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
movsx ebx, cl 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 30 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
sub al, -39 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -23 # instrumentation
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
std  
sub eax, edi 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -112 
and eax, eax 
jmp .bb_0.3 
.bb_0.3:
or sil, 66 
cmp dx, cx 
adc rax, -1819978664 
sub eax, 169341866 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 5 # instrumentation
setb cl 
xor rcx, rdx 
or bl, al 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 14 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
test ax, 13571 
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdx] 
sub ax, -23932 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and sil, dil 
movsx edi, al 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], esi 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -23 
neg ecx 
and rbx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rbx] 
cmp rsi, rsi 
xchg rdx, rax 
or eax, 454457948 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
