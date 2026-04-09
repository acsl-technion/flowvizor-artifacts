.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 14 # instrumentation
cmovl edi, esi 
and rcx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], cx 
cmovnp ecx, ebx 
or di, bx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -19 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 231 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
btc rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ebx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
sub al, -73 
test rcx, 1311883782 
neg dl 
mov dx, si 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
xchg dl, al 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 15 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -99 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdx 
xor bl, 96 
mov bl, 77 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add sil, 119 # instrumentation
setnz al 
neg dl 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdi] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rax] 
btr rbx, rcx 
add sil, -91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rbx] 
cmovo di, ax 
add eax, 81 
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
