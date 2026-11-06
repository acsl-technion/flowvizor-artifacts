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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -127 # instrumentation
not ebx 
cmovb rdx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], di 
cmp cx, si 
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
setnz al 
not edi 
cmovnp rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rcx] 
adc edi, edx 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 125 
neg cl 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 75 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rdx] 
inc rdx 
lea eax, qword ptr [rax] 
mov dx, dx 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 245 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 134 
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rdi] 
cwd  
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rcx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rcx] 
cmovno rsi, rbx 
xor rax, 1175252130 
adc sil, -23 
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rbx] 
and edx, edi 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 43 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rcx 
movzx rcx, dl 
sub rax, 210294558 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rdi 
cmp rcx, 83 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 26 
xor ax, -9 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
add dil, 31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], -10426 
cmovnb edx, esi 
and rax, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 231 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rdi] 
dec esi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
xchg si, ax 
nop si 
dec sil 
cmovs rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], -84 
movzx bx, dl 
and al, cl 
bts rax, rax 
setbe cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, -109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], bl 
and rdi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
