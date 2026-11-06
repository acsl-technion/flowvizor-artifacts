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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 191 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -90 
setnp dil 
cmovnz di, dx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], edx 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rbx], esi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], 126 
movzx ebx, bl 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rsi] 
nop rcx 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
cmovl cx, dx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rbx 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], bx 
cmovnp rdx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], 116 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], 47 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rsi 
imul si 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -39 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], cl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], -99 
cmovbe rdx, rax 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 52 
and bl, bl 
test al, -73 
cmovl rcx, rax 
sets dl 
setnz dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
sub cl, 109 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], bx 
test rax, 384337438 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], esi 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdx] 
test ax, 31478 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
bts rax, 255 
mov rbx, -4658949121899279334 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
cdq  
and rcx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rcx] 
cmovs rdi, rdi 
and rax, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rax] 
mul rcx 
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rax] 
bts rdi, 75 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], si 
jmp .bb_0.5 
.bb_0.5:
add sil, 6 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
cmovnbe esi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 123 
adc rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], dl 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 + rdx], eax 
and rbx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rbx] 
inc dl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -1410440185 
adc si, -54 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
