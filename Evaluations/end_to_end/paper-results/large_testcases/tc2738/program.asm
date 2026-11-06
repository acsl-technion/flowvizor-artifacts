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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12520], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12528], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12536], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12544], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12552], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12560], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12568], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12576], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12584], rax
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
add sil, -76 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rdx] 
or eax, -1501722690 
xor al, -103 
xor ax, -15064 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], 55 
neg di 
test rsi, -475155920 
setnl bl 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -48 # instrumentation
cmovnb ax, si 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
add sil, 19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 77 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], dx 
bts esi, 9 
and rdi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add si, si 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], ebx 
setnl al 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], sil 
and rax, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rax] 
cmovns rdx, rax 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], edx 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
cwd  
sub rax, rsi 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], -79 
and sil, -29 
sbb rax, 1940545756 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
imul ecx, eax 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -66 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -83 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, -89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rdi] 
add eax, 94 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], 120 
and rax, 0b11000 # instrumentation
add rax, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], -109 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
cmovnbe ebx, ecx 
cmovnle si, di 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rsi], rdx 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rsi] 
bswap edx 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000100000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
mov cl, al 
movsx rdx, sil 
cwde  
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], cx 
xchg edi, eax 
btr rcx, 247 
and rcx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rsi 
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
and bl, cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000100100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
btc si, bx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], ecx 
test eax, 2115734393 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], -16 
test eax, -110122295 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
