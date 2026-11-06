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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
sub al, byte ptr [r14 + rbx] 
cmp rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rsi] 
add cl, bl 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rsi 
lea rax, qword ptr [rcx] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], 34 
dec rcx 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
test dil, bl 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -56 # instrumentation
cmc  
and rdi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 99 
add sil, 44 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rcx] 
mov ebx, edx 
or ax, 17720 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rbx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], 27 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 15 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -121 # instrumentation
adc ax, -10284 
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
setz al 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], esi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], 38 
cmovp edx, edi 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
neg cx 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rax] 
btr di, 7 
xor eax, -1052486370 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], edx 
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rdx] 
add rsi, rax 
cmovbe ax, bx 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], edx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, 54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rcx] 
add dil, -48 
and rdi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], cx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], eax 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rdx] 
add sil, -69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, -28 # instrumentation
nop bx 
movzx rcx, cx 
setb dl 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
add dil, -63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], 63 
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rcx] 
btc bx, ax 
and edi, 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
