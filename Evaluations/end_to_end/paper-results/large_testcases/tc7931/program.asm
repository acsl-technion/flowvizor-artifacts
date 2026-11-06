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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], edx 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 174 
add sil, -111 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
cmovno edx, edi 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rbx], bx 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 229 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
xor ax, -29545 
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rcx] 
btr dx, dx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], -27 
cmp al, -10 
cmovb cx, di 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -55 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 52 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 81 # instrumentation
cmovp esi, ecx 
bts rdi, rdx 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rbx], 94 
add cx, cx 
btc ax, si 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -69 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], cx 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
or rax, -50 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
test al, 60 
or al, cl 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 76 
add sil, 48 # instrumentation
mov rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], ecx 
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rdx] 
neg rax 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], sil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rcx] 
adc rbx, 46 
setnbe dl 
movsx bx, sil 
add ebx, edi 
and rdx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], sil 
neg rdx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, -20 # instrumentation
xchg rdi, rax 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 23 
movsx dx, cl 
cmovnz esi, ebx 
setnb bl 
not edi 
bt edi, 161 
and cx, -32 
and rcx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rcx] 
or cx, -13 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi], -40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
