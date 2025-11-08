.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -64 # instrumentation
sbb sil, 93 
bts rsi, 54 
movzx rax, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdx] 
btr ebx, eax 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub al, dl 
btr rdi, 185 
add sil, -6 # instrumentation
cmovno di, bx 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rbx], esi 
add dil, 120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdx] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx dx, al 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -84 
lahf  
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], ax 
imul dl 
xchg cl, sil 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdx] 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 35 # instrumentation
cmovnb bx, di 
and eax, 1592760615 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rsi] 
cmovb rdi, rax 
test cl, 5 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
adc edx, esi 
bt esi, esi 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and dil, 62 
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdi] 
sbb esi, edi 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 112 # instrumentation
bswap ebx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], cx 
cmovnp esi, ebx 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
