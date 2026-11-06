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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
or rdx, qword ptr [r14 + rcx] 
add dl, -67 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rbx] 
cmovs rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], 115 
setnbe dil 
and rbx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], 21 
adc ax, 13440 
setl bl 
mov si, 25421 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], cx 
bts eax, ebx 
add sil, -70 # instrumentation
xchg dl, cl 
cmovo ecx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdx] 
cmovnb rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
and rax, -86974694 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], -53 
lahf  
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], esi 
cmp sil, 82 
and si, -61 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -103 # instrumentation
xchg rsi, rbx 
cmovbe rdx, rbx 
cmp eax, -459470976 
nop dx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], 95 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, -27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
inc rbx 
setnb dl 
and rdi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rdi] 
cmovz ebx, ebx 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
cmovo ebx, edi 
jmp .bb_0.5 
.bb_0.5:
add dil, -73 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -20 
cmovz di, cx 
mul bl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rax, rsi 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], si 
add sil, 70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rbx] 
or eax, ebx 
sub eax, 1648664479 
xor bl, 119 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add sil, -84 # instrumentation
cmovns edi, eax 
and rdx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rdx] 
bt edi, edi 
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], dil 
and rdi, -119 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
adc dil, 51 
not di 
and rdi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
