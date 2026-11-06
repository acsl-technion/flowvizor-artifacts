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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rdx 
cmp eax, 40 
sbb cl, dl 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rdx 
and al, 117 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
xor bl, cl 
bts rbx, 171 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -90 
dec bx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 125 
cmc  
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 31 
sbb rcx, 95 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 200 
jmp .bb_0.2 
.bb_0.2:
add sil, 126 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rcx] 
setnp sil 
and rbx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], -66 
cmovle ax, di 
test eax, -512805462 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], ax 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], 126 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], bl 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], dl 
btc di, 202 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, -6 # instrumentation
adc rdx, -56 
btc si, bx 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rax 
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], -120 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, -106 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], bx 
not al 
mul si 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], -27 
adc eax, edi 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dil 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -10 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rsi] 
add cx, 71 
bts rbx, rcx 
adc rax, -1518814847 
add eax, -58980682 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
