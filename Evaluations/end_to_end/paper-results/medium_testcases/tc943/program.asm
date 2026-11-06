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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 26 
sub bx, 126 
seto dil 
cmovbe rax, rdi 
test dl, 26 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
setnl cl 
cmovnp edi, esi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 78 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], dx 
cmovnz ecx, esi 
btc di, 250 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 111 
sbb bl, -127 
cmovp rax, rax 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], -62 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], bx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rsi] 
add dil, -118 # instrumentation
cmovnb ecx, ecx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
mov rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rsi], bx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -106 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 114 
setbe al 
btr cx, 120 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
or rax, -1844572096 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rdx] 
cmovno rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
and bl, dil 
and rdi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rsi] 
adc ebx, eax 
and rcx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rcx] 
jmp .bb_0.5 
.bb_0.5:
bts si, ax 
add sil, 15 # instrumentation
movsx esi, cx 
setnle dl 
sbb rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rdx] 
cmc  
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], -53 
cmovbe edx, esi 
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
