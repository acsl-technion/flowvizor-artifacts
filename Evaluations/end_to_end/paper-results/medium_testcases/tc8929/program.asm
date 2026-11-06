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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
test dil, cl 
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rdx] 
dec dl 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 76 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdi] 
movsx si, dl 
setno sil 
std  
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -54 # instrumentation
setnle cl 
xchg ecx, eax 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 1229026801 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
add sil, -52 # instrumentation
cmovnle edi, esi 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], -1 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -191985437 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], -126 
jmp .bb_0.2 
.bb_0.2:
add sil, -114 # instrumentation
setnbe al 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], eax 
add dil, -20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rbx] 
cmovs ax, si 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 20 
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rsi] 
add esi, 2 
and cl, 78 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
inc dil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
cmp ax, -31512 
not sil 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 50 # instrumentation
sbb al, -33 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
cmovb rdx, rsi 
cmp al, al 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], edi 
and rdx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rdx] 
cmovo eax, edx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 85 # instrumentation
sbb dl, cl 
and rax, -1872573531 
cmovb si, dx 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
imul al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
movzx rax, si 
add eax, -1699482189 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rcx] 
xor rbx, -24 
not bl 
xor di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
