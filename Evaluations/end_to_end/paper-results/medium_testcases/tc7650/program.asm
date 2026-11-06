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
lea rax, qword ptr [rip + .bb_0.3]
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
mov eax, -1170626238 
add dl, bl 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], edx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], cx 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rbx], di 
and rcx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rcx] 
mov ax, si 
and rsi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rbx 
cmovo edi, edi 
sbb edi, ebx 
btc edi, 92 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], di 
sub rdx, -16 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rcx] 
adc eax, -1663678796 
sub rsi, 58 
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], -85 
setnb cl 
adc rsi, 104 
cmovno ebx, edx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rdx 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], bl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], al 
imul edi, esi, 99 
add sil, 23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], sil 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
xchg rbx, rax 
cmovns dx, si 
seto dl 
nop  
jmp .bb_0.3 
.bb_0.3:
add sil, -123 # instrumentation
cmovz esi, eax 
sbb rsi, -17 
cmovb ax, bx 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
movzx ebx, bl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], 64 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rdx 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 42 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 163 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
