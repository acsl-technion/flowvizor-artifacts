.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -71 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 124 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
adc al, sil 
mov esi, ebx 
seto cl 
and al, 20 
cmp rbx, rdx 
cmovo esi, edi 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -21 # instrumentation
setnbe sil 
bt esi, 220 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 14 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 223 
sub cl, al 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 33 # instrumentation
sbb eax, -248208401 
adc eax, ecx 
cmovnz rax, rbx 
adc ax, si 
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdx] 
and cx, di 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rax] 
or cx, -112 
btr rbx, rsi 
add sil, 66 # instrumentation
cmovle esi, ecx 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rdx] 
adc bx, di 
sub cl, al 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rbx] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 47 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rax] 
inc ebx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
dec bl 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 204 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
or rdi, -14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
