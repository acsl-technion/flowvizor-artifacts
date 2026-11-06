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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and ax, 75 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
bts rax, 40 
mov cx, -3830 
not edi 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 183 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], al 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], di 
jmp .bb_0.2 
.bb_0.2:
add dil, 125 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rbx 
xor esi, 55 
cmovb ebx, eax 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], dl 
cmovno si, bx 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], edx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], 35 
setb bl 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -24 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -71 
movsx si, bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
xor rcx, rsi 
or ax, 14482 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
add rdi, 13 
neg rdi 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], cl 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 87 # instrumentation
cmovl edx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
adc cx, 40 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
cmovp ebx, ebx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, 125 # instrumentation
cmovo rdx, rbx 
adc al, cl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
add sil, 10 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
cwde  
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], ebx 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rax], rdi 
add sil, -2 # instrumentation
cmovnl edx, ecx 
setz al 
setnle cl 
cmovp rax, rbx 
movsx eax, bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], cl 
sbb rsi, 44 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], 67 
setl al 
cmovnle ax, dx 
sub sil, dil 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rcx] 
adc edi, -120 
xchg ebx, eax 
nop rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
