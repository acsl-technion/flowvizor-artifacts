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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
bt qword ptr [r14 + rbx], 52 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -1 
neg ax 
and rbx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 88 
dec rax 
and rbx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rbx] 
btr rbx, 31 
jmp .bb_0.1 
.bb_0.1:
add dil, -121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rsi] 
adc ax, 3097 
sbb eax, 34 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -100 
setp al 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], -117 
jmp .bb_0.2 
.bb_0.2:
add sil, 103 # instrumentation
cmovbe dx, bx 
movsx si, dil 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], dx 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
adc al, dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 197 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 133 
bts rax, 206 
add sil, 69 # instrumentation
setle al 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 100 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], esi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], -4 
sub sil, -108 
cmp esi, eax 
cmp ax, -119 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], dx 
bt ecx, 95 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], 6 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], -85 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], 113 
cmovnz esi, esi 
setle al 
cmovz si, bx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], al 
or al, -98 
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rbx] 
add dil, 81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
