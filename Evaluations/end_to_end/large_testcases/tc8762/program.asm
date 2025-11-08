.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, -50 
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rbx] 
xor edx, 34 
sets sil 
cmovns cx, si 
sub eax, -918255977 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
mov eax, esi 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 0 # instrumentation
sbb bl, 112 
adc rcx, rsi 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -60 
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -113 
setnle bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
sub edx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rsi] 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rdx] 
sub cx, -73 
cmovno edi, ebx 
movsx ecx, bl 
cmp al, 15 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 63 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or edx, ecx 
xor al, al 
test si, -15147 
and rax, -2025444643 
test al, -17 
setnle cl 
mul rdx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -5 # instrumentation
setbe dl 
cmp ax, -28253 
mov sil, 24 
and di, si 
inc dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
