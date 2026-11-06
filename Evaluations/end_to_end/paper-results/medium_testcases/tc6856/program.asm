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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, 114 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rax] 
sbb dl, dl 
setnbe dil 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rdi] 
cwde  
inc ecx 
sub cl, bl 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rdi], dx 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], di 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -73 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rbx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rdi] 
bt rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rdx] 
cmovnbe esi, ecx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], al 
adc cx, cx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], -96 
jmp .bb_0.2 
.bb_0.2:
xchg rsi, rdx 
btr ecx, 5 
cmp rdx, rcx 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rax], di 
add sil, -31 # instrumentation
cmovo eax, esi 
imul edi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 118 # instrumentation
mov ebx, eax 
adc si, -80 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rbx 
cmovno ax, bx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], al 
setle cl 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
imul esi, edx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx], 75 
or cl, cl 
sub al, 10 
xor dil, dil 
bt edi, esi 
xor rax, -1509522262 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rax] 
setl bl 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rcx] 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
sub rax, -1041241552 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx] 
cmp dx, 91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
