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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
sub bl, -68 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 + rsi], bx 
movsx edi, sil 
not sil 
xor ax, -18351 
movzx rdi, di 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
movsx esi, dl 
mov dil, -11 
test sil, 30 
mul al 
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rdi] 
cmovnb eax, ecx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], 106 
cmovnp dx, si 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], 12 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], si 
test cl, al 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], -78 
dec cl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rsi] 
add sil, 117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
setle al 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -1967515224 
xor eax, -199162471 
setnz cl 
cmovnl rsi, rbx 
xor rax, 1190105076 
and rdx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rdx] 
cmp dl, cl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], edi 
and rbx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rbx] 
imul rbx, rax, 44 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rbx 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 62 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], -1151721055 
cwd  
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], -55 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], si 
setnb bl 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 153 
imul edi 
test edi, -506725588 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
