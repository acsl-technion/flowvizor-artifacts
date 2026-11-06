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
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rdx 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rdi 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
sbb rcx, rcx 
test al, 47 
nop rbx 
imul bl 
xor esi, ebx 
btc dx, 251 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
sub si, cx 
add dil, -50 # instrumentation
adc bl, sil 
test di, -25976 
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 90 
test al, 45 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
neg al 
cmp si, -63 
and rax, 1398089935 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
add rax, -710381114 
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rbx] 
xchg rbx, rsi 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 106 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rdx 
mul rsi 
add dil, 83 # instrumentation
cmovnl si, bx 
setnbe dl 
or rax, 429627511 
cmovl bx, cx 
cmovb si, si 
cmovs esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
