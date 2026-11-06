.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, 46 
test esi, 1330321701 
cmovbe di, di 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdi] 
not rax 
or rax, rsi 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor ax, 29832 
bt rax, 106 
xchg eax, eax 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 14 
xchg esi, eax 
cmovnl esi, ecx 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add ax, bx 
cmovz esi, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rbx] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 59 # instrumentation
setnp cl 
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdi] 
or dx, cx 
adc sil, 32 
mov di, -7237 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
neg dl 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg rdi 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdx] 
bts edx, 235 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -79 
cmovo edx, edx 
sub dil, sil 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, -99 # instrumentation
cmovnb cx, dx 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -91 
setno dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
