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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add dil, -102 # instrumentation
cmovno ecx, edi 
cmovno eax, edx 
cmovo cx, di 
or cl, -73 
test rbx, rbx 
std  
add cl, al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], -65132268 
not dl 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 194 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], ecx 
seto bl 
or rax, rdi 
sbb eax, -480063466 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -112 # instrumentation
cmovo bx, cx 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rcx] 
sbb bl, 70 
and rax, -560524555 
cmp al, -77 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -120 
mul ebx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], 110 
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rdx] 
setnl bl 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
inc di 
test cl, 57 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], sil 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], al 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 221 
add dil, 91 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], ecx 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 178 
mul edi 
jmp .bb_0.4 
.bb_0.4:
bt eax, esi 
add sil, -47 # instrumentation
setno cl 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 42 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], bl 
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rax] 
and bl, cl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], -6 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdx], 7 
add dil, 63 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rax] 
add dil, cl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
and rax, -1971964653 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, -63 # instrumentation
setl al 
cmovnb edi, esi 
cmp ax, -25753 
and rax, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], 35 
bts rax, rbx 
inc esi 
sbb eax, 1764502603 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
