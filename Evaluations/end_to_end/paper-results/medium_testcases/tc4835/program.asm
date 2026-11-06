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
movsx rax, dx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], al 
cmp rax, -114 
cmovnbe rcx, rsi 
setnle sil 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
cmp al, 31 
cmc  
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], eax 
jmp .bb_0.1 
.bb_0.1:
add sil, -90 # instrumentation
setnb dl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -16740 
cld  
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], dil 
cmovp edx, edi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 13 
inc al 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], ecx 
add sil, 66 # instrumentation
setno dl 
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
test si, di 
and rdx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rdx] 
xor eax, -573073043 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 124 
dec rax 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 179 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
lea rsi, qword ptr [rax + rdi] 
bts bx, dx 
add sil, -32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], edi 
add sil, -13 # instrumentation
cmovnl rax, rdx 
and rax, 1504037759 
mul cx 
add dil, 8 # instrumentation
cmovz esi, esi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
test rax, 64397666 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rsi 
or eax, -973090619 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 169 
mov rsi, -8560272087728081941 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -15702 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], bl 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rdx] 
adc rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rdi] 
dec bl 
sbb dl, 79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
