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
add sil, -43 # instrumentation
adc al, -15 
sub dil, -105 
xchg eax, ecx 
or dil, -21 
neg cl 
or eax, 893687768 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 45 
and ax, 42 
xor bl, al 
and rsi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], bx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -123 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rsi 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rcx], eax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rsi] 
and rax, rcx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], di 
cmovs rdx, rax 
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], -47 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 99 # instrumentation
setz dl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 125 
sub ax, -1 
setle dil 
cmovnz si, dx 
and rsi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rsi] 
and rax, 1298813337 
nop  
neg rbx 
cmovno rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], dx 
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rdx] 
add al, 65 
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rbx] 
cmp cx, ax 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
xor eax, 119 
and rbx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rbx] 
cmovnb eax, edx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], -24 
movzx rdi, di 
cmovnle di, cx 
add al, 81 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
add sil, -45 # instrumentation
cmovnbe ax, bx 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
