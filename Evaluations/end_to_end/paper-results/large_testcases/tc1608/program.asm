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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
movsx si, dl 
and rbx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], -27 
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], edi 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 98 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], ebx 
cmovo rdi, rcx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], 32 
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rbx] 
test bl, 30 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
sub bx, di 
and rax, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rax] 
cmovns edx, edi 
nop esi 
or ax, 28968 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], di 
xor dl, -15 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
mov rdi, rbx 
lea rcx, qword ptr [rbx + rsi] 
xchg bl, dl 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], di 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdx] 
imul rdi 
xchg ebx, ebx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rsi] 
and eax, 213093508 
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rdx] 
cmovnle ax, di 
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rbx] 
jmp .bb_0.5 
.bb_0.5:
xor rdx, rdx 
or dx, -123 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rsi] 
adc cx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], cx 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dl 
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 150 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dil 
bt si, 8 
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
add dil, 2 # instrumentation
sbb ecx, ecx 
add edi, 122 
sbb cx, dx 
movzx rsi, dl 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
