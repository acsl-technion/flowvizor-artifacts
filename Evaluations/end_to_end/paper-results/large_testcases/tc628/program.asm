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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], sil 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], edx 
and rbx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rax] 
bt esi, 99 
add sil, -43 # instrumentation
cmovbe si, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ebx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -38 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
add dil, 54 # instrumentation
cmovs rdx, rsi 
sbb ecx, edx 
or al, -96 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rsi 
setno al 
add dl, cl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], bl 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdx] 
setb sil 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], di 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 183 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rax] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add sil, 21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], esi 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rcx 
dec rdx 
and rbx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rdi] 
mul ax 
imul ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], bl 
sahf  
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -88 # instrumentation
setz cl 
imul rax 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rax] 
not dl 
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rbx], eax 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rcx] 
bt bx, 193 
sub ecx, esi 
and rdx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], sil 
cwde  
imul rdx, rdx, 67 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdx], -124 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rax] 
test dx, -16900 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rbx 
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rsi] 
add sil, 7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rsi] 
add sil, 96 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], 28 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], -19 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
cmp al, al 
or ebx, 52 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
