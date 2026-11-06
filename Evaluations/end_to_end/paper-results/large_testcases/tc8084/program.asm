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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -35 # instrumentation
setnz cl 
btr rcx, rax 
sub rcx, rax 
or al, 76 
or rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], si 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
sbb eax, -1897932779 
test rax, 712646083 
bts dx, ax 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -23 # instrumentation
adc cl, dl 
mov dl, cl 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 29 
add dil, 48 # instrumentation
lahf  
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
setnz dl 
neg eax 
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rsi] 
not cl 
and rax, 0b111000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], di 
adc eax, 109 
cmp ax, -11 
add sil, cl 
or rsi, rsi 
and sil, -61 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
cmovno rcx, rsi 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
cmp rdx, -30 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], di 
setnle al 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], dx 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, 17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rdx] 
bts di, di 
and rax, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rax] 
cmovnp rcx, rax 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], -97 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -53 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
jmp .bb_0.5 
.bb_0.5:
test bl, -121 
nop dx 
neg cl 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], ebx 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000100000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
mul rdi 
add dil, -109 # instrumentation
cmovnbe dx, ax 
and bx, si 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
test rax, -1116888078 
test al, -34 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rax], ax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], al 
and rax, 0b1000 # instrumentation
add rax, 0b11000100100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], -120 
add sil, 57 # instrumentation
movsx dx, al 
lahf  
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
add rax, 2014352068 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
