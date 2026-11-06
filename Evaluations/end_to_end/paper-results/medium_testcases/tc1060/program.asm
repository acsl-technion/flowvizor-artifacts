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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, -29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rcx] 
sets cl 
and rax, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rax] 
cmovl rsi, rax 
cmovnp ebx, ebx 
mul edx 
cmovo ecx, eax 
test rcx, -1249272489 
and rdi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dl 
xor al, -119 
not dl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], -120 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], cx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 85 # instrumentation
sbb eax, esi 
cmovnp rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rdx] 
mul rsi 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], esi 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rcx] 
bts rbx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -85 
inc ebx 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rax 
and rbx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rbx] 
or rsi, rdx 
imul si, ax 
adc bl, bl 
movzx di, sil 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 243 
add sil, 68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rcx] 
inc dl 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 191 
add dil, 125 # instrumentation
cmovs ecx, ecx 
adc eax, -1380261909 
bts di, 71 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], -101 
sbb sil, -29 
adc dil, 25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
