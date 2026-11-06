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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 173 
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rax] 
cmovb esi, esi 
add cl, dl 
and al, bl 
movzx rbx, bl 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 78 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rdx 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
dec si 
sub rax, -1541527372 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], ebx 
movsx rax, dil 
cmovz rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], bl 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], 26 
sets dil 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rcx], si 
add al, -2 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dl 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], di 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], -58 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], al 
cmovno di, di 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], ebx 
sub dx, ax 
neg cx 
cmovnb dx, si 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rdi] 
xor rsi, 37 
cwd  
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], -99 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], 35 
cmovno esi, ebx 
and rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 0 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 88 
mov sil, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
