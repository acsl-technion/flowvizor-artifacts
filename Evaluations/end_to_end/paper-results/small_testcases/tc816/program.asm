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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
xor rax, -320846820 
test sil, -76 
adc al, -115 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], esi 
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], cx 
btr esi, eax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
jmp .bb_0.1 
.bb_0.1:
and al, al 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rsi] 
xchg cl, sil 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
bts rcx, rax 
and eax, 1545315163 
sub ax, si 
sbb bx, bx 
cmc  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 64 # instrumentation
cmovb eax, ecx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], cl 
cmovnp ax, dx 
add eax, -1134064725 
setnle bl 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 12 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
xchg bl, cl 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
and dx, -83 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 188 
mov edi, -758578209 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], edi 
setb bl 
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rcx] 
setno dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
