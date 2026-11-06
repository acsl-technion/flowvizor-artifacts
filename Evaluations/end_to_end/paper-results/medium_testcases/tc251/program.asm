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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
imul eax, edx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], 47 
cmp sil, 29 
sahf  
inc di 
and rcx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rcx] 
cmp rax, rdx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], edi 
and rcx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], sil 
adc ecx, edi 
cmovo rcx, rcx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], bl 
cmovo edi, eax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
bswap rcx 
imul rcx 
sbb bx, si 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
btc rdx, rcx 
sub si, -109 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rax], bx 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rdi], ebx 
add sil, 60 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], ax 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 219 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rax 
cmovz ax, dx 
jmp .bb_0.3 
.bb_0.3:
add dil, 119 # instrumentation
cmovs rax, rax 
setno cl 
test cl, 91 
xor al, -99 
xor cl, bl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], cl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 98 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rbx] 
cmovnl cx, ax 
and eax, 193865553 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rdi] 
bts ecx, ebx 
add dil, -42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rbx] 
sets sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
