.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
neg rsi 
setnz cl 
bswap rdx 
cmovle di, di 
sbb cl, -62 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rcx 
cmovbe eax, edx 
sbb ecx, edx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
bt rsi, 143 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], bx 
cbw  
movzx bx, bl 
neg rax 
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rdi] 
btr rsi, 223 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 125 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rcx 
cmovp edi, esi 
and al, -92 
adc dx, 115 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 102 
neg al 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], esi 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rbx] 
setnz al 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], ecx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], 106 
adc al, 87 
cmovb si, cx 
bts rax, rsi 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], al 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -110 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdi] 
adc eax, -1261587052 
jmp .bb_0.4 
.bb_0.4:
add sil, 87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rdx 
sub bx, ax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
xor cl, 96 
movzx edx, bx 
or cx, cx 
or al, dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], si 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], -122 
mov rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdi] 
setnl dil 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], ecx 
bts rdx, rdx 
xor eax, 870820902 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 149 
add sil, 49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rcx] 
cmovnz ax, di 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add sil, 126 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 86 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dil 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rbx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
