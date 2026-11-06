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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
bts edx, 1 
and ecx, 24 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 168 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 127 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 100 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], -113 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 39 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
test bl, cl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
inc si 
mul ax 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], 104 
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rbx] 
cmovnp rax, rcx 
setnl cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], bl 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], dl 
test rax, 1386760535 
add dil, -122 # instrumentation
movsx ebx, cl 
lahf  
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
neg rsi 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rsi 
bt bx, 176 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
or eax, 374875021 
or rbx, 12 
setnle cl 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 228 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rsi 
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 11 
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rax] 
setnz cl 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 85 
or al, -4 
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
xchg rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], cx 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], eax 
cmovnbe ecx, edi 
test al, 54 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
btc rdx, rsi 
and si, ax 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 60 
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, 28 # instrumentation
adc ebx, 5 
cmovo edx, ebx 
imul di, si 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], dx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rbx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], al 
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 80 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
