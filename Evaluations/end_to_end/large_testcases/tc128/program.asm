.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
or si, si 
bswap esi 
bswap eax 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rsi 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -15 
and edx, 119 
setl dil 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], esi 
setl bl 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -85 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
adc ax, 12130 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rax] 
add eax, -2127266757 
xchg ebx, eax 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], sil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rcx] 
add sil, 86 # instrumentation
jnl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 26053 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edi 
cmovnbe rcx, rsi 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
btc ecx, ebx 
cmovbe rdi, rax 
or dil, -122 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 12 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rsi] 
bts ecx, 45 
sbb rcx, -105 
lea rsi, qword ptr [rcx +rdi +6994] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 23 
movsx edx, bx 
and rsi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rsi] 
jmp .bb_0.6 
.bb_0.6:
imul dx, bx, -34 
add sil, -64 # instrumentation
cmovbe edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
