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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 71 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], cl 
dec cl 
add rax, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rsi] 
xor rax, 453453617 
xor eax, -1320232135 
cmp bl, al 
cmp dil, al 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
and dx, cx 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], eax 
movzx rsi, si 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or al, -22 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dil 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
test ax, -1832 
cmovb ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rdi] 
add eax, eax 
neg al 
and rax, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rax] 
and cl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], 74 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rbx] 
setz al 
and rdx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], -104 
cmovb bx, di 
or sil, cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], 42 
bt edi, esi 
add dil, -6 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 152 
and edx, -86 
and si, 112 
add eax, 974362664 
setp cl 
setno al 
bts ecx, edx 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rbx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 103 
test rax, 771477256 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
