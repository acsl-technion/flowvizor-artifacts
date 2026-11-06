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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add sil, 60 # instrumentation
mov cl, -47 
cmovz ebx, edx 
btr rsi, 130 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -76 
add eax, eax 
setle cl 
lea rcx, qword ptr [rcx + rdi + 41359] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], eax 
sub ax, 20081 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rsi] 
sbb ax, -88 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
sub cx, dx 
mul cx 
btc rcx, rdi 
add sil, -36 # instrumentation
cmovle esi, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rdx] 
cmovo si, si 
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rax] 
setnb dl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], -15234 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -27 # instrumentation
setnp al 
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rsi] 
bts ebx, 0 
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rsi] 
not rbx 
cmovnbe rdx, rax 
test rax, -2096398577 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
setns bl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rbx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
bt rdx, rcx 
neg dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], ebx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rdx] 
lea cx, qword ptr [rsi + rdx] 
cmovnp esi, esi 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rbx 
add sil, -79 
dec ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
