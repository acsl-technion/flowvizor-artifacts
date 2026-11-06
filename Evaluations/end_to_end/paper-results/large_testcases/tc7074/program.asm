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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 127 
add sil, -18 # instrumentation
cmovno dx, si 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], dx 
btr rcx, 148 
adc rax, -672276033 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rbx] 
sub ecx, 71 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], -112 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rsi], edi 
add esi, ecx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 101 # instrumentation
setbe bl 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
neg cl 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -36 
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], bl 
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -48 # instrumentation
setl al 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rax] 
and dx, -16 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], -127 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, -114 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -125 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rdi] 
sbb dil, 49 
xor edx, 39 
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rax] 
btr si, 216 
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rax 
dec rax 
sbb eax, 2022898986 
add dil, 88 # instrumentation
cmovs rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], ax 
and rsi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rsi] 
imul cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, -3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rdx] 
test rax, -130615786 
btr dx, ax 
movzx rdi, al 
sbb eax, 849497021 
setnz cl 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], -16 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], ebx 
and rsi, rbx 
mov cl, bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
cwd  
or edi, ecx 
and rdi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
xor rsi, -36 
cmp eax, 557494206 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
or dil, dil 
mov dl, dl 
cmovbe si, ax 
bts ax, 90 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
