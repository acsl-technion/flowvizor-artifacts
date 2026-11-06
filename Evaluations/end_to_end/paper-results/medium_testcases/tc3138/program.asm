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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
not dx 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], edi 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], ecx 
adc rax, -710555390 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], 51 
and rdi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rdi] 
lahf  
btc esi, 187 
btc si, 104 
setb cl 
mov ecx, esi 
add edx, 13 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], di 
setnle al 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rax], ebx 
setnz sil 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rbx], ax 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
or bl, al 
mul bl 
add dil, -97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], dl 
add rax, 1389125772 
lea edi, qword ptr [rdi] 
movzx edi, sil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
test rdi, -542846958 
btc ebx, edi 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], sil 
btc di, ax 
sub rsi, 58 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], al 
or dl, sil 
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rdi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
bt cx, 159 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rbx 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -3 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 95 
bts ecx, edx 
add dil, -7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
add sil, -41 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rax] 
imul esi, eax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
