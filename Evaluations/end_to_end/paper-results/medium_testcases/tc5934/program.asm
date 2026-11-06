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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and rdx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -111 
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
cwde  
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 255 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], edx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], dx 
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rdx] 
lea ebx, qword ptr [rsi + rax] 
xor dl, al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rbx] 
imul eax, edi 
and bl, dl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, -33 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdx] 
cmovnle esi, edx 
cmovnb bx, di 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
imul eax, edi, -68 
add dil, 105 # instrumentation
cmovnb rdi, rbx 
cmovbe cx, si 
and rax, -1878994088 
add eax, -346805648 
jmp .bb_0.3 
.bb_0.3:
neg ax 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rbx], ax 
test ax, -13405 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
add dil, -86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rax 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 40 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -89 
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], sil 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 2 
mov rdi, rbx 
setl dil 
bt rax, rcx 
adc eax, 1662717020 
not edi 
sub rsi, 42 
and rbx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
or rax, -669750415 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
