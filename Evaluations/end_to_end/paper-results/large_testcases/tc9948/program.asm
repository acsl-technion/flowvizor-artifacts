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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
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
sub rax, -2012626440 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
imul rax, rsi, 1 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rbx] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
or eax, eax 
cmovns eax, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rcx] 
bts rax, 200 
jmp .bb_0.1 
.bb_0.1:
add sil, 94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
xor dl, bl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], sil 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dl 
or rax, 809984704 
sub ax, 521 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add bl, dl 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], -110 
nop  
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
sahf  
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rbx 
lea rcx, qword ptr [rcx + rdx + 55637] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], 33 
and rbx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rbx] 
xchg ax, bx 
adc edi, 80 
jmp .bb_0.3 
.bb_0.3:
imul rsi, rdx 
btr dx, 72 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rsi 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dl 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], eax 
add eax, 1829713556 
or rbx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rcx 
setl dl 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
jmp .bb_0.4 
.bb_0.4:
add sil, 84 # instrumentation
seto dl 
mov cl, 5 
bt cx, 140 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
sbb al, 49 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 64 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], cl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], -9 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
test edi, edi 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], bl 
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 68 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], dx 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
or al, 34 
setnz cl 
inc cl 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
mov sil, cl 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx], 51 
add dil, -47 # instrumentation
setz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
