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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add sil, 20 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], eax 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], 125 
cmovbe cx, bx 
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rax] 
cwd  
mov al, sil 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rbx] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -26 # instrumentation
lahf  
imul rdi, rax 
xor ax, ax 
xor bl, cl 
inc edx 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -69 # instrumentation
cmovns edx, ecx 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
cld  
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 196 
sbb ax, -88 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], dl 
btc rdi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
cwde  
cmovl bx, ax 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], al 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], edx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], ax 
cmovp rax, rdx 
bswap edi 
setno dl 
adc eax, ecx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rax], rdi 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
and rdx, rsi 
test rbx, -1417356613 
xor dil, dl 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 59 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rbx], -70 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rdi] 
or rax, 18047514 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 173 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], -5819 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -123 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
or al, -110 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], dx 
sub eax, -1207849449 
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], -105 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], -77 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rcx], edx 
setbe dil 
add bl, al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], -83 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], cx 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
cmp al, dl 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
setnbe dl 
neg cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
