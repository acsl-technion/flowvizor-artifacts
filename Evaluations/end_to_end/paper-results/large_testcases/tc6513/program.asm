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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
sub dl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rbx] 
setle cl 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 187 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or dx, -18 
cmovns rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dl 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
cmp ax, -32661 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 122 
btr cx, bx 
or ax, 12 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rsi] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -118 # instrumentation
std  
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
sub esi, esi 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rcx 
cmp edx, 113 
and rbx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rax 
or eax, 1785062912 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
add dil, -77 # instrumentation
cmovns bx, di 
movzx rcx, bx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
mul rcx 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rbx], ebx 
add sil, -35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rsi] 
movzx esi, al 
and rsi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 17 
adc al, 35 
btr cx, di 
and rax, 0b11000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
sub ax, 353 
cwd  
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rax] 
adc dil, 14 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 97 
or al, -64 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rcx] 
jmp .bb_0.5 
.bb_0.5:
sub rax, -1520411004 
sets sil 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 15 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], dl 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 17 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], al 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 102 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 254 
add sil, -100 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rdx] 
movsx edx, cl 
or al, dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
test rcx, -133118443 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], di 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -100 
imul al 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 91 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], al 
movzx dx, dl 
mul rsi 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], -92 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
