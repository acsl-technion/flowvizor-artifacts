.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, rdi 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
sub eax, 496270598 
cmovnb rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 232 
add rax, 1527663550 
cmovnl dx, di 
bts cx, 20 
or si, 91 
and rbx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rbx] 
add dl, -84 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor rax, rsi 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 92 
setnl al 
add al, dl 
setns cl 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -37 
cmp ecx, esi 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rax] 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -17 
cmovnl ebx, edx 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
sub ecx, eax 
test ebx, ebx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 119 # instrumentation
cmovs rdi, rsi 
dec dx 
bswap esi 
add cl, 36 
jmp .bb_0.4 
.bb_0.4:
add sil, 54 # instrumentation
not dx 
movsx rdi, dl 
setnb dl 
cmovbe rcx, rcx 
cmovnle cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
