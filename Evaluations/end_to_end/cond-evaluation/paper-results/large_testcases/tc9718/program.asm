.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not edi 
cmp bx, dx 
sub dx, si 
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rsi] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 63 # instrumentation
cmovle rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
mul eax 
add dil, -105 # instrumentation
cmovle bx, si 
cmp si, -115 
cmp dl, sil 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], ax 
test rsi, -1566028871 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], dx 
setnbe dl 
btc cx, 42 
bt esi, ebx 
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
or rsi, 37 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rax] 
cmovno cx, bx 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 39 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rax] 
add cl, dl 
cmovnb ecx, ecx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 110 # instrumentation
sbb dx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdx] 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 2 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 107 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], cx 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -4 # instrumentation
setno dl 
add rax, -2111731605 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 119 
add dil, 12 # instrumentation
cmovno bx, dx 
mov rbx, 2405973149252327111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
