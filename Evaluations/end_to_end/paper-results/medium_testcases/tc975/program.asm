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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
bt rsi, 35 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rax 
movsx rdi, cx 
cmovnbe esi, ecx 
btr rsi, rax 
lea si, qword ptr [rdi + rdi] 
movsx rbx, ax 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 99 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
and rbx, 119 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
sbb ax, -97 
setb al 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], bl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], dl 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], bx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and cl, sil 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdx] 
btc edx, eax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
add sil, 63 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rax 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rsi], -6 
add sil, 81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rbx] 
cmovb rsi, rdi 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], ecx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -83 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rbx] 
btc cx, ax 
sub al, dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rax 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 237 
dec bl 
cmovb ecx, esi 
cdq  
mov bx, di 
cmovl rbx, rax 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], bx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 48 
sub rax, -1389728359 
not ax 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
