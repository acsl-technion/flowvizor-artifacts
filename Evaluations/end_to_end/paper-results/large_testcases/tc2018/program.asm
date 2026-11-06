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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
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
sub eax, -1676212298 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -42 
sbb bl, bl 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rdx] 
cmc  
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 156 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], -44 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rbx] 
btc ebx, 76 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 131 
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -3 # instrumentation
cmovs rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rax], ecx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], -119 
adc rdx, rdx 
adc ax, -80 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
xor bl, 50 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rbx] 
imul cl 
setno al 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], al 
lea dx, qword ptr [rsi + rdi + 26181] 
mov rdx, rax 
jmp .bb_0.2 
.bb_0.2:
add sil, 96 # instrumentation
btc eax, esi 
and rdx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rax 
cmovl rsi, rax 
adc eax, esi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -71 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rbx] 
setns al 
xor rsi, rax 
xor al, bl 
cmovnp bx, si 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rax 
and cl, dl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rsi] 
add sil, -113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 32 
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rcx] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rdi], edx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rsi 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], si 
bts ax, ax 
adc ebx, edx 
sub rbx, 20 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], al 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 52 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], -126 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
imul ecx, edx, -96 
movsx rdi, dx 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 139 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rcx], si 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rdx 
cmovnz ax, ax 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
neg dx 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
