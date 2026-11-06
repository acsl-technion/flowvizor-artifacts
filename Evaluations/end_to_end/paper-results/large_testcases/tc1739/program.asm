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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
cmp rdx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 116 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], edx 
add sil, -119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rdx] 
mov rax, rsi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
sub ax, dx 
stc  
cmovnp ecx, edx 
and rcx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], edx 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], cx 
bts si, 88 
add dil, -77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -26 
btc rcx, rbx 
imul rbx, rcx 
add sil, -6 # instrumentation
setl al 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], dil 
bt rax, rsi 
movsx rdx, sil 
xchg rsi, rcx 
mul rsi 
add sil, -11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, -104 
mov edx, 281024181 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 12 
setns al 
mul edi 
add eax, -1198228980 
neg bx 
test rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rbx], 101 
jmp .bb_0.4 
.bb_0.4:
add sil, -75 # instrumentation
xchg rdx, rax 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], cl 
setnp cl 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rbx] 
movsx ax, al 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 2069 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rcx], cx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], -76 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], -20 
sub dil, -6 
xor al, dl 
adc ebx, edi 
setnle dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add dil, -68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -12818 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdi], -15 
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], 68 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], ebx 
and rax, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
