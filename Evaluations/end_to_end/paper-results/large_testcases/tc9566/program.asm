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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
xor rcx, -55 
cmovb dx, ax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -79 # instrumentation
adc bl, -80 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 92 
mul edi 
add dil, 118 # instrumentation
xchg rcx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 13 
add dil, 10 # instrumentation
setnp dl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], cx 
adc rbx, rbx 
cmovnle ax, si 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdx] 
bts ebx, 249 
add dil, 39 # instrumentation
setnle al 
sbb rsi, -28 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rax] 
imul ebx 
sub ecx, esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], cl 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
movzx edx, cl 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
not al 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -2075213481 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -63 
and rax, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -79 # instrumentation
cmovnl ax, si 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], 66 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], esi 
add sil, -93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rdx] 
bt si, 74 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -82 
add sil, 63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rdi] 
or bx, cx 
bt bx, 103 
add dil, -17 # instrumentation
movsx edi, bl 
cmovns eax, ecx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 63 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 69 
jmp .bb_0.4 
.bb_0.4:
sahf  
cmp bl, bl 
xchg bx, cx 
setns al 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], edx 
test eax, -1200273924 
adc esi, -23 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], esi 
setnl dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, 126 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 44 
sub dl, bl 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rax] 
or dil, -105 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
