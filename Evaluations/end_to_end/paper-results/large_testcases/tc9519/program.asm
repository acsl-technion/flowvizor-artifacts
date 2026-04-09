.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rcx] 
or si, bx 
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rbx] 
setb al 
setno sil 
jmp .bb_0.1 
.bb_0.1:
add dil, 3 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], edx 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
setl sil 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rsi], bx 
bts edx, ebx 
xor ax, -5745 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
movzx edi, cl 
sbb eax, -740226375 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rsi] 
add sil, -72 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dil 
movzx ax, bl 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
dec rax 
xor ecx, -22 
and edi, eax 
or rcx, 81 
or dx, 1 # instrumentation
add sil, -25 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test rdi, 409415503 
bt esi, 9 
test ecx, ebx 
setnbe cl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -112 # instrumentation
cwde  
and rcx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], esi 
cmovz rdi, rdi 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 72 # instrumentation
cmovnz rdi, rbx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
