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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12520], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12528], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12536], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12544], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12552], rax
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
add dil, 89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], bl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dl 
sub dl, cl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 116 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rdx 
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rax] 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], bx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], -62 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rbx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 42 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], -112 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 0 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], ebx 
or ax, -22330 
cmovs edi, eax 
movsx dx, dl 
cmovns eax, ebx 
or dx, 104 
movsx rdx, dx 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
inc bl 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 249 
add dil, -128 # instrumentation
sets cl 
and rbx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
add sil, 24 # instrumentation
sets cl 
setb cl 
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -9 
test al, al 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 1447 
sbb ax, -22320 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
adc al, bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -70 # instrumentation
lahf  
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], 92 
and rsi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rsi] 
sub eax, -1074215917 
or sil, -49 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 57 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 163 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 91 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], 103 
cmovns rax, rbx 
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], 61 
and rax, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
test rax, 2031552135 
or cl, bl 
add rdi, -31 
and rdi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000100000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
sub sil, -43 
and rbx, rbx 
add ax, -30168 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rcx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], dil 
cmovbe eax, ecx 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rbx], si 
sbb dl, dil 
cmovnl edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
