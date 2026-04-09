.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], edx 
sub bl, dl 
seto al 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 76 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rcx] 
test ax, 26680 
jmp .bb_0.1 
.bb_0.1:
movzx di, al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rcx] 
add dil, 109 # instrumentation
setnbe cl 
sahf  
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
btr bx, 130 
add dil, -40 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul ax, cx, -6 
cmp dil, bl 
neg rcx 
sub eax, ecx 
dec dx 
setle al 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov dl, dl 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rbx] 
xchg ebx, eax 
mul rbx 
bswap rdx 
sbb al, -118 
bt rcx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], ecx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdx] 
mov dl, 86 
not ax 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
sub eax, 1544999914 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rdx, rdi 
btr ax, dx 
dec bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
