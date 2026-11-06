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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dl 
add dil, 33 # instrumentation
lahf  
clc  
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 24 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 10 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
bts edi, 218 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 353061864 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -1909916700 
xchg rdx, rbx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 216 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
btc rdi, 217 
btr esi, 38 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], -14 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
add sil, -84 
btr di, 171 
inc eax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 104 # instrumentation
cmovs si, cx 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 245 
neg ebx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
sahf  
and ax, bx 
clc  
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], -42 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], ax 
setnbe dl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
mul edx 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
sbb dil, -25 
nop rsi 
cmp cl, -116 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -13 # instrumentation
cmovnl ecx, ebx 
add rax, -2049581638 
bswap rbx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 48 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], si 
movsx rdi, al 
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
