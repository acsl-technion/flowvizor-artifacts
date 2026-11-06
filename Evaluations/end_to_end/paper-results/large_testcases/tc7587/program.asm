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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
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
and rax, -1694967536 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], -38 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rsi] 
setle bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
test edi, -1013494869 
and rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rcx], ax 
movsx edx, sil 
and dl, bl 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
test eax, edi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rsi] 
cdq  
setnbe al 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rsi] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], -82 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], al 
sbb dil, -120 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], bl 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], esi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
add sil, -91 # instrumentation
setnb dl 
setnbe dl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
add sil, -118 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rax] 
sbb cx, 34 
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], -116 
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rbx] 
neg esi 
or ebx, 30 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
setno al 
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rdi] 
cmovp edx, edi 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
xchg bl, bl 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], -95 
jmp .bb_0.7 
.bb_0.7:
inc esi 
cmp al, 123 
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -121 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -57 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 115 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rsi], -99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
