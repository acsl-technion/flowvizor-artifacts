.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 94 
xor cl, -14 
imul si, dx 
cmp bl, dl 
jmp .bb_0.1 
.bb_0.1:
add dil, -41 # instrumentation
sbb esi, edi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -77 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rsi 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -119 # instrumentation
setnle al 
setz sil 
sub al, al 
sbb bl, cl 
adc esi, -70 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -76 # instrumentation
setl bl 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 16 # instrumentation
cmovp ax, ax 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
bswap rcx 
imul rsi, rdi, -3 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 106 
test rax, rbx 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 101 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], esi 
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdx] 
inc bl 
cmovnl rcx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -57 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rbx], eax 
movsx ecx, al 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
cmovnp ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 110 
adc bx, 44 
adc bl, -109 
btc ebx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
