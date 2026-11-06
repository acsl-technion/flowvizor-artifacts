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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], ax 
seto dl 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], 100 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 46 
add dil, 47 # instrumentation
xchg sil, dil 
and rsi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], ecx 
adc ax, 5625 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 82 # instrumentation
cmovnp rdx, rcx 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rdi] 
adc ax, 11069 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -3 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 63 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dl 
adc rsi, rax 
cmovno di, dx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rcx] 
cmovnle cx, cx 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdx] 
cmp di, ax 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
test eax, -18602724 
and edi, eax 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
test ax, -7222 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rsi] 
movzx edx, dx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rsi] 
cmovnz ax, cx 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rdi 
movzx esi, al 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
mov rbx, 893283191393937169 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -90 # instrumentation
nop rsi 
sbb sil, -70 
and rax, 363087599 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], edx 
cdq  
not bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
