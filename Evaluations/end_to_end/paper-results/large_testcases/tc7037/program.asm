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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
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
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -94 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], bl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -110 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 43 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rdi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], -34 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], dil 
dec ax 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], 52 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dl 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
imul si, dx, 105 
sbb al, 96 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 25 
nop  
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], al 
or edx, 1 # instrumentation
add dil, -51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], al 
sbb rax, 1372668839 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rsi], dx 
mul rsi 
and ebx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], 101 
jmp .bb_0.3 
.bb_0.3:
add dil, 50 # instrumentation
setb sil 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rcx], dx 
and dil, dil 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, -32 # instrumentation
cmovns rsi, rdi 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 135 
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 173 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 172 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 73 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rdi 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
or edx, 1 # instrumentation
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], 104 
cmovno rdi, rax 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 73 
and rdi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], dl 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
inc rbx 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rcx] 
and cx, -59 
and rdi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rdi] 
cmp rax, -1545412198 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 85 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 229 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
