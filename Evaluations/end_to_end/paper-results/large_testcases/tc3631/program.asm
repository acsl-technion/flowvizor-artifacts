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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rax] 
add sil, 106 # instrumentation
sbb dx, dx 
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rbx] 
btc ecx, ecx 
cmp dil, -56 
imul di 
and rsi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rsi] 
dec rbx 
cmovnz esi, edx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
cmp eax, -1655251175 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
mul rax 
add sil, -36 # instrumentation
setb sil 
and rcx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rcx] 
lahf  
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rsi] 
add sil, -5 # instrumentation
lea ecx, qword ptr [rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rbx] 
inc ax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 91 
xor bl, al 
dec cx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rcx 
and rbx, rcx 
sahf  
mov ebx, 2145680274 
and cx, di 
neg ebx 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rcx] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
add cl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], -103 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rdi] 
add sil, 109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rbx] 
cmovl si, cx 
neg cl 
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
sub rax, 286081673 
add dl, 40 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add sil, 56 # instrumentation
adc eax, 423550256 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax], 50 
add dil, -32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], 45 
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rcx] 
mov esi, 1000694197 
jmp .bb_0.7 
.bb_0.7:
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 30 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], cx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
or dil, sil 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
