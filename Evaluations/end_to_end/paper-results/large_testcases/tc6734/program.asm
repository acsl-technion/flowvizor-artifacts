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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, 29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rcx] 
cmovb si, dx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -64 
setno cl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
mov ax, ax 
movsx cx, cl 
mul rbx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], bx 
cmovnb ax, di 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
not al 
and rdi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 212 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
mul cx 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
mov rbx, -5067764418361177560 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], 112 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 94 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -113 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
cmp ax, -24485 
cmovnz rbx, rdi 
cmovbe eax, ecx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
test sil, -85 
mov dl, 0 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -79 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
add sil, 60 
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], eax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 96 
and rsi, rax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
test al, -20 
cmp bl, -33 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 10731 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], 42 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], bl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], sil 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rcx], ebx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], dl 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rax 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], al 
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
test al, -58 
sub di, -20 
add bx, 60 
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rax] 
cmovno dx, di 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], si 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdx], 54 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 74 
cmovns ax, cx 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
