.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rcx 
neg dl 
adc rdx, 82 
cmovle edi, ebx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
add dil, 23 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], dil 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
btc eax, 9 
add dil, -118 # instrumentation
seto bl 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 92 
cmp di, cx 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rbx] 
xchg rax, rax 
mul edx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
imul rdi, rbx, -109 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rbx] 
movsx rsi, sil 
mov rax, 2934874190176666126 
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rdx] 
adc dil, bl 
neg dil 
inc cx 
cmovns ecx, ecx 
or dl, 1 # instrumentation
cwd  
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], ecx 
cwde  
and rdi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 99 
cmp dx, -22 
xor al, 35 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], -101 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], si 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 254 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rcx] 
test edx, -1946830588 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
lea rdx, qword ptr [rsi + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], 24 
cwd  
and rax, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
