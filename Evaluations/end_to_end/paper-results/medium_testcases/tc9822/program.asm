.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rbx] 
cmovnz eax, edi 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], 24 
jmp .bb_0.1 
.bb_0.1:
neg bl 
or rbx, -46 
xor rdx, rdi 
add ax, -29492 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
not cl 
jmp .bb_0.2 
.bb_0.2:
add dil, -116 # instrumentation
movsx esi, al 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
adc al, cl 
test dl, -30 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
movsx edx, al 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -685220019 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 247 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
nop eax 
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rcx] 
neg ebx 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
setnb al 
adc al, 105 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rbx], 13 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
mul cl 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
test ax, 3409 
movzx bx, al 
or rsi, -113 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], di 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
add sil, 49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rax] 
mov rax, -3472901468715424122 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
btc bx, di 
add dil, -66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
or eax, -2061952478 
and ebx, 64 
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], si 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rax 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
or eax, 621945045 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
