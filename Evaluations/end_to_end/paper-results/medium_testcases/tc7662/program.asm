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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
or al, byte ptr [r14 + rbx] 
cmp di, bx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
xor edi, -30 
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
not bl 
neg dl 
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rdi] 
cmovno rcx, rdi 
mov esi, 1688481139 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], bl 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], -12 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
mov sil, cl 
test eax, -1829713924 
sub al, -110 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
sets al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], al 
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rbx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], 24 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dil 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], si 
bts rdi, rax 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rcx], si 
and dl, cl 
cmp sil, -112 
and rdx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 78 # instrumentation
cmovb ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 100 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], bx 
not rsi 
cmovo rdi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], 57 
and rax, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rax] 
adc al, -124 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rbx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -113 # instrumentation
adc rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rdx] 
btr rax, rsi 
cmp dl, dl 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
