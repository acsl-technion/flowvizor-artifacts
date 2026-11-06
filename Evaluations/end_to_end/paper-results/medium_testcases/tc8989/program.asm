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
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 20 # instrumentation
cmovnp rbx, rax 
test rax, -163707006 
setnle al 
stc  
sub di, -89 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 1 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
sub dl, al 
mov al, cl 
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], eax 
xchg di, ax 
xor rdx, 76 
jmp .bb_0.1 
.bb_0.1:
cbw  
movzx di, bl 
test sil, -119 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rcx] 
bts eax, ebx 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
cmovb esi, eax 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], -1497233217 
cmp rax, rdi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], al 
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rbx] 
sub bl, cl 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 82 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
bswap rbx 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 54 
mul rax 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
dec cx 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rbx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rdx 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 12 
add dil, -70 # instrumentation
cmovns rbx, rdi 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], -20 
movzx rsi, di 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -125 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
and ecx, eax 
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rsi] 
add bl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
