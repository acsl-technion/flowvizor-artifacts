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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rbx 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], dl 
xchg rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], cl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dil 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], al 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
sub rax, 999368474 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 34 
setnz dl 
and rax, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rax] 
cmovnz ax, di 
mul al 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rdx] 
add sil, 36 # instrumentation
sbb cl, al 
cmp eax, esi 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 7 # instrumentation
setp al 
xor eax, -4 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 75 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rdx], si 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rsi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], cl 
sbb bl, dl 
jmp .bb_0.3 
.bb_0.3:
add dil, -94 # instrumentation
cmovnz rdx, rcx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
sub eax, 46359295 
cmovb cx, di 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rdx] 
xchg edx, ebx 
or di, ax 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 72 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], -122 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ebx 
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rdi] 
jmp .bb_0.4 
.bb_0.4:
imul rbx, rcx, -98 
add dil, 47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rdx] 
cmovnp rcx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 201 
mul esi 
neg rbx 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 91 
add sil, -10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rdx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
mul bl 
add dil, 71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rdx] 
xchg di, ax 
xchg ax, ax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and al, 17 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 112 
cmc  
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 236 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 111 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -7 
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
setnle bl 
imul ecx, eax, 28 
adc sil, -26 
inc dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
