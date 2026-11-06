.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], al 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rcx] 
add eax, eax 
cmovns bx, ax 
adc rcx, 122 
setb al 
and rdi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rdi] 
adc rax, 1118630615 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, 33 # instrumentation
btr rbx, 88 
setbe al 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
nop di 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
btc cx, 15 
add dil, -99 # instrumentation
xchg ecx, eax 
cmovl rdx, rcx 
or ebx, ebx 
movsx ebx, bl 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], -128 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 159 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rdi], dx 
adc rax, rdx 
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 229 
test ax, 31956 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 44 
and rcx, 0b1111111111111 # instrumentation
add sil, -83 # instrumentation
adc ax, 90 
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], edi 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 235 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rsi] 
jmp .bb_0.4 
.bb_0.4:
add sil, 113 # instrumentation
setnl al 
cmovnle dx, dx 
or bx, 108 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rbx], ecx 
bt edx, esi 
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rbx 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
