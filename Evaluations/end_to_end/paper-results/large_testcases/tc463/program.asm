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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rsi], -37 
add sil, 100 # instrumentation
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rbx 
cmovnz ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 155 
cmovz edi, ebx 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rax 
imul rbx 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi], 53 
setb bl 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rbx] 
sub al, 52 
cmp dl, 89 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], -121 
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rbx] 
setnz cl 
and di, cx 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
mov bl, 72 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -105 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 180 
cmovnz rax, rdx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 80 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
setnbe al 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], bl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 51 
imul ebx, eax 
add dil, -89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rax] 
cwd  
test ecx, -1749530061 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, -59 # instrumentation
movsx rdx, cl 
cmovs rcx, rbx 
cmovnp ebx, edi 
and rbx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], cl 
movsx dx, al 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdx] 
mov ebx, -724151613 
cmovno esi, ecx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dl 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rdx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rbx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], 1607949445 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], cx 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rcx] 
movsx edi, dl 
btc rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rbx] 
cmovz si, bx 
adc eax, 1351473007 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
