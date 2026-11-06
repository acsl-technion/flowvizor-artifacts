.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 47 # instrumentation
cmovnz si, cx 
adc si, -113 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], sil 
test dl, 119 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -83 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg dil, dil 
cmp rdi, 11 
movsx eax, al 
and rsi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rsi] 
mul dil 
add sil, 6 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -58 
setnl cl 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rsi 
and rbx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdx] 
cmp eax, -2059015747 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], ax 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -32 
sub al, 124 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 14 # instrumentation
cmovs cx, cx 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dl 
sbb ax, 4684 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rbx 
imul si 
add dil, -37 # instrumentation
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdx] 
dec rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], ebx 
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdx] 
test eax, 1460020644 
cmovp ebx, esi 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor ax, 11359 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
