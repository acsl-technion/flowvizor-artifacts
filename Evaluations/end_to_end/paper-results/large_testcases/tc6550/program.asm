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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12520], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12528], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12536], rax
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
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rbx], 87 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 176 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], dil 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
setle cl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], -15 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 133 
sbb cx, 28 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
cmp rsi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], -83 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 122 
cmovbe eax, ebx 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add cl, al 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -69 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
xchg edi, eax 
bts rax, rdi 
btr ebx, ebx 
or al, 110 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rbx 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add si, -110 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
cmovl si, di 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], 76 
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rax] 
test bl, al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], di 
cmc  
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -52 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
test ax, -1458 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 127 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], 33 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], ax 
sub ax, -22248 
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rcx] 
cmp eax, -886930144 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, 15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], eax 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], ebx 
cbw  
cmovnz si, si 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -29 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], al 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
inc esi 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], edx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rsi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, -9 # instrumentation
movzx eax, bl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
