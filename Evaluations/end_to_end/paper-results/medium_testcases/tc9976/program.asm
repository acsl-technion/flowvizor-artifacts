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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rsi] 
adc ax, 29581 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], 9 
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], -112 
bts rcx, 240 
cmp di, ax 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rcx] 
sub edi, ecx 
btc cx, 219 
cmovbe rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -89 
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 86 
jmp .bb_0.1 
.bb_0.1:
cmp dil, -24 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rdi 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 10 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 102 
bt bx, dx 
add dil, 26 # instrumentation
setl bl 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 104 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rbx], 13 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
bt edi, ebx 
add al, -125 
neg bl 
nop  
and rdi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 185 
xor cl, al 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], 107 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
add edi, 17 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rdi] 
xor edx, 91 
cmovnz rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rsi] 
cmp eax, 1107763379 
movzx edi, al 
adc bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
