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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12520], rax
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
cmp rdx, rdx 
sub eax, -716063220 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rsi] 
sub rdi, rdx 
cmovnz esi, ebx 
setno dil 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -119 
cmovo ax, bx 
lahf  
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rsi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 101 # instrumentation
cmovnz ax, ax 
cmovl esi, edx 
mov dl, cl 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], dx 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or dx, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 81 
and rbx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], -16 
cmp edx, 114 
setb dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], dx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rdi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], cx 
seto al 
and eax, -428170388 
cmp rbx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 144 
or sil, -117 
sub edi, -83 
btc si, dx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
test cx, 31451 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, 29 # instrumentation
seto sil 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -6 # instrumentation
sbb rbx, 32 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], edi 
and rax, 0b11000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
imul bl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], si 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rsi] 
cmp si, 12 
adc eax, ebx 
sbb al, -12 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add sil, 74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rbx] 
setb al 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], al 
setnz cl 
cmovno rcx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
inc dl 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], esi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
add dil, -103 # instrumentation
cmovnz rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
add sil, 51 # instrumentation
setnbe dil 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rax] 
mov rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
