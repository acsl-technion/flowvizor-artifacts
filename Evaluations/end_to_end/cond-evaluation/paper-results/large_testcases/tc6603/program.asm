.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdi 
bts si, bx 
adc al, 55 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
cmp dl, 0 
neg di 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], sil 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
cmovnl edx, esi 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rcx 
jmp .bb_0.1 
.bb_0.1:
add dil, 99 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -56 
sbb rcx, rsi 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt esi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -120 
sub di, 41 
cmovnb si, cx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dil 
jmp .bb_0.3 
.bb_0.3:
add sil, -123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -52 
cmp dx, -26 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdx] 
imul si 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
setz dl 
mov rax, 4899088144673747717 
neg rsi 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor al, 109 
sub rdi, rcx 
or eax, -741273893 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
add sil, -44 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul rbx 
movsx ecx, ax 
bt rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
