.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul dl 
and esi, 40 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rax 
jp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
xor al, 124 
sub dil, 111 
add sil, 117 
sub rcx, -128 
movsx bx, sil 
jmp .bb_0.2 
.bb_0.2:
btc edx, ecx 
add sil, 93 # instrumentation
cmovnle rbx, rdx 
setnp al 
mov ax, 11704 
and rdi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdi] 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 28282 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rax 
test bl, dil 
bt eax, ecx 
add sil, 50 # instrumentation
cmovns si, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edx 
and eax, -177474249 
setnb dl 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 6 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor eax, 1863395987 
adc dil, bl 
cwd  
dec rcx 
cmovp dx, ax 
xchg cl, bl 
adc eax, 914380189 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 0 # instrumentation
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bts rsi, 220 
add dil, 117 # instrumentation
setnp dl 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -30 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
