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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
add dil, -59 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
cbw  
cmovnl edi, ebx 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 192 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], si 
mov dx, si 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
xor ax, -27100 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rdx 
neg edx 
sub eax, -1896011460 
cmovnbe dx, dx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 38 
btc rdx, rsi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 + rsi], eax 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rdi], esi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dl 
cbw  
and rdi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rax] 
cmovnp bx, dx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -81 
btc rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], -121 
mov al, -44 
adc ax, -28502 
cmovb edi, edx 
cwde  
neg eax 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
add sil, -31 # instrumentation
setp sil 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], -86 
adc rbx, -8 
movsx edx, bl 
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 93 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], 75193978 
dec cx 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], bl 
movsx rdx, dl 
add ebx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rdx] 
sbb al, 91 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], cl 
xor rcx, rdx 
sub ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
