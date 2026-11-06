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
add dil, 78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rsi] 
cmovb esi, esi 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], sil 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
adc si, bx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 12112 
jmp .bb_0.1 
.bb_0.1:
add sil, 63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 85 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rdx], eax 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], si 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
sbb bx, -88 
sbb ebx, -53 
xor dl, -80 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdi], 102 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rax] 
sub rcx, rax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dl, cl 
setnbe cl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -15 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rdi], cx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], cx 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 243 
add dil, 8 # instrumentation
cmovno rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rcx] 
bt rax, rdx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], 75 
stc  
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rbx], bx 
or dx, -48 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
and edi, edx 
add al, 7 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 123 
add dil, -87 # instrumentation
cmovnp esi, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rcx 
test sil, -68 
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
