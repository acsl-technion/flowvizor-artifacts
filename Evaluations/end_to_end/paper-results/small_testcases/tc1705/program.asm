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
add dil, -50 # instrumentation
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], eax 
cmovnbe cx, bx 
bswap esi 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
cmp al, bl 
or edx, 118 
cmovl bx, si 
adc edx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rsi] 
btr ax, bx 
cmp al, 37 
cmovs edi, edx 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], esi 
movsx eax, cl 
xor al, 40 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 107 # instrumentation
setle dil 
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], -45 
cmp sil, 64 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
add dil, -85 # instrumentation
sbb edi, 39 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 92 
xor rax, -2021312408 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], -2 
and rbx, 74 
neg ax 
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rax] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
inc rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
