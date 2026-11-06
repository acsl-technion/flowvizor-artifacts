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
lea rax, qword ptr [rip + .bb_0.5]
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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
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
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], edi 
cmovnle rax, rdx 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 180 
add dil, 92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
add rcx, -38 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -85 
and al, cl 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
adc bl, 90 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and bl, cl 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], -27 
setnp bl 
cwde  
test edi, ecx 
cdq  
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rdi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], dl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rsi], esi 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rax], ax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], ebx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], al 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 107 
sub sil, 54 
cmovnz cx, si 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 6 # instrumentation
cmovnb ebx, edx 
cmovb bx, di 
not bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
and di, 12 
lea edi, qword ptr [rcx] 
xchg rsi, rsi 
setns al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 168 
add sil, 73 # instrumentation
cmovs si, cx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add ax, 11552 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], dl 
adc rax, 101 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
and dl, -54 
adc al, -101 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add sil, 62 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], dl 
setz bl 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rsi] 
add dil, 16 # instrumentation
cmovnz ebx, eax 
mov dl, al 
cmovnbe rdx, rdx 
cmovo rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], ecx 
setns dl 
xor eax, -1983772735 
add dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
