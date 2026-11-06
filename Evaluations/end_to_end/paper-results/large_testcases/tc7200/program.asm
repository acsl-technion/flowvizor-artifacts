.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
test qword ptr [r14 + rbx], rbx 
bt di, 42 
and rsi, rdi 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
cmovs di, ax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
cmovnbe ax, si 
cmovnp edx, esi 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], bl 
cmovnl dx, ax 
xor rax, -1014491781 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], 115 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rdx 
sub si, 104 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 19 # instrumentation
cmovz cx, bx 
and rdi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rdi] 
lahf  
or al, -13 
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
test dil, 29 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rbx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], -72 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], 53 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], edi 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rcx] 
sbb cl, 2 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rcx], -111 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rsi] 
nop rax 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], ebx 
bswap ecx 
dec dx 
btc rsi, rax 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], 40 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, -82 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], cl 
xchg dl, dl 
movzx rdi, bl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], sil 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
xor bx, -85 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 78 
test edi, 1729142768 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], cl 
dec dil 
mov esi, 952741477 
dec ebx 
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rbx] 
or di, -83 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], -8 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], cl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], -64 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], -126 
neg ebx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
add dil, 91 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 123 
cmovl rbx, rdx 
xchg dl, al 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
