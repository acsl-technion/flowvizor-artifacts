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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
xor esi, 52 
cld  
adc edx, 63 
bts dx, 62 
imul cx, dx 
add dil, -67 # instrumentation
cmovbe rcx, rcx 
seto bl 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
btc rcx, 144 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 109 # instrumentation
cmovnl rax, rax 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], 113 
dec esi 
inc di 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], -9 
movsx edi, dx 
cmovbe ebx, esi 
sbb rax, -108 
setbe dil 
bt ecx, 186 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, 90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rdx] 
bts di, ax 
add dil, 19 # instrumentation
setp al 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -2 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rcx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], si 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 37 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 80 
or ax, 3207 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], 96 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], sil 
cmovnbe esi, esi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], eax 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
add dil, 54 # instrumentation
sbb cl, bl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -668846032 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rax] 
cmovnb rax, rdi 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], bx 
inc cl 
dec eax 
xchg rbx, rdx 
cmovnbe esi, ebx 
btc rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
