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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
add dil, 120 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -128 
nop bx 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
adc al, 110 
and rax, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -27 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], -84 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 218 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], sil 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rsi] 
add dil, -121 # instrumentation
setle cl 
and sil, 66 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -26 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rax] 
setl cl 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], si 
cmovnbe dx, si 
inc eax 
cbw  
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -61 
cmovle dx, bx 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], bx 
mov bl, -57 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -30 
cmovs ax, bx 
cmovnb bx, si 
xor rbx, rbx 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], 23 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
xchg rbx, rdi 
seto bl 
cmp al, al 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rax] 
not si 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rax 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -23 
and rax, 0b11000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rax, 770404666 
cmovnb rcx, rcx 
setns cl 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rdx] 
sub eax, 70 
adc esi, ecx 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
btc eax, 90 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
xor esi, ecx 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rsi] 
movzx esi, al 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and dl, bl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], sil 
movsx edi, ax 
cmovle di, bx 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
add rbx, rbx 
xor rax, rdi 
cmp al, dil 
inc ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
