.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov edi, 1977049383 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -31 
mul rbx 
add sil, -4 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -88 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 119 
cmovnle rdx, rbx 
cmovle bx, dx 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
bswap ebx 
cmovo di, bx 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -17 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
cmovp edx, edx 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 174 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 85 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add al, -69 
cmovno rdx, rax 
adc rbx, -77 
xor rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rcx 
or dl, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx] 
xor cx, 24 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rax 
cmovbe si, bx 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ecx 
add dil, -90 # instrumentation
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rsi] 
dec eax 
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rcx] 
movsx cx, cl 
jmp .bb_0.6 
.bb_0.6:
test bl, 42 
cmovp cx, cx 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi] 
add sil, 57 # instrumentation
setnb dl 
bt si, bx 
cmovnz cx, bx 
and al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
