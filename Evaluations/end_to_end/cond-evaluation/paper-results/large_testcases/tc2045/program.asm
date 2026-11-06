.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi], -19 
add cl, dil 
btr rdi, rsi 
btr si, 82 
btc rbx, rcx 
imul di, di, 111 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], bl 
adc al, -74 
jmp .bb_0.1 
.bb_0.1:
add dil, 29 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rsi] 
btc rbx, 207 
cmovbe di, si 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
add ax, 11 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 25 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rax 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -118 
cmovp rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rcx], bx 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 33 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rdx 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
bt edx, edi 
setz cl 
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rax] 
add al, -6 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -125 # instrumentation
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
cmovnb cx, dx 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
