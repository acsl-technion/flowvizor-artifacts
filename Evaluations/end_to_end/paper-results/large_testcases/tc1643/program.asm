.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ecx 
btc rax, 247 
test al, sil 
and rdx, 0b1111111111111 # instrumentation
add dil, 20 # instrumentation
movsx di, dl 
xchg cx, ax 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btc ecx, 102 
sbb rdx, 8 
cmovnle rdx, rsi 
setnbe cl 
jmp .bb_0.2 
.bb_0.2:
sub rax, -541470690 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], ax 
sub rdi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
bt rsi, 128 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edi 
cmovo rax, rdx 
jmp .bb_0.3 
.bb_0.3:
movzx edi, sil 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -56 
movzx eax, bl 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
add sil, 52 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 59 # instrumentation
cmovno rbx, rsi 
test esi, eax 
sub al, -34 
cmovnbe rsi, rdx 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
cmp sil, -27 
xchg dil, cl 
add dl, cl 
and rdi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdi] 
xor rcx, rsi 
sub rsi, 54 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
movsx rcx, dl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
