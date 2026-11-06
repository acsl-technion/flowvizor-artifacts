.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 98 # instrumentation
sets dil 
sub di, cx 
movzx esi, ax 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 84 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
add ecx, 15 
jmp .bb_0.1 
.bb_0.1:
add cl, 76 
cmovo rcx, rdx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 2 # instrumentation
cmovnz ax, cx 
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rbx] 
bt esi, 242 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg rax 
dec al 
cmovns edi, eax 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdi 
xor dl, cl 
not al 
sub cl, bl 
xor ax, -18540 
setle sil 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 237 
add sil, 57 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec ecx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
test rax, -14174610 
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rbx] 
adc dl, 5 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 60 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], esi 
movzx bx, al 
setnbe cl 
test al, dl 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
xchg ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
