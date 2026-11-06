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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 10 # instrumentation
adc rax, rbx 
cmovz si, dx 
and bl, dil 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -83 
nop  
and rsi, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rsi] 
setnle dil 
mov di, cx 
dec cl 
btr edi, edi 
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 65 # instrumentation
cmovnbe rsi, rsi 
or ecx, -67 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], edi 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -81 
bts bx, 192 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], bl 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
mul si 
adc edi, 63 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], 10 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 213 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -103 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], dl 
cmp edi, ecx 
xor edi, eax 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -1630692342 
cwde  
cmovns rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
add bl, cl 
bswap rsi 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rbx 
adc si, ax 
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rbx] 
add esi, 61 
movzx rax, sil 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 72 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], 39 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], -101 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dl 
neg dl 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], -18 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], bx 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
neg edx 
mov eax, -243991822 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
