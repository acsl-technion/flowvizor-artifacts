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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add sil, -9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rbx] 
neg si 
cmovno rax, rsi 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -72 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
mov bl, cl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], -2100444424 
imul cl 
and rdi, 101 
and rdi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rdi] 
cmovl esi, esi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 9 # instrumentation
cmovnp rdi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], 86 
setnl dil 
and si, ax 
sub di, 65 
xor edi, 92 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -30 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], ebx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -42 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 100 
sub esi, ebx 
movzx ebx, bl 
setnb sil 
cmovl si, si 
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -47 # instrumentation
adc cx, bx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], edx 
cmp dx, dx 
cmovns bx, ax 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], esi 
setnp sil 
cmovnb ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rbx 
movzx rcx, dl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], 16 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -10011 
sub al, dl 
cmp bx, cx 
cmovno dx, bx 
imul ecx, edi, -49 
add sil, 35 # instrumentation
setns cl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 125 
and rdi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rdi] 
adc eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
