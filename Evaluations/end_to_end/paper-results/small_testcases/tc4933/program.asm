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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -85 # instrumentation
sets dl 
cwd  
or ebx, ebx 
and edi, 116 
test ax, -19506 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add cx, 72 
bts di, si 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rax 
cmovl eax, edi 
sbb rax, 1748401334 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rsi], esi 
bt rbx, rbx 
not rsi 
not di 
add rax, -1708513318 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], dl 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], edx 
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rbx] 
setnz al 
mov dl, dil 
xor rax, 135957580 
and al, 15 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], eax 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], -83 
xor al, -101 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 46 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
setnp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
