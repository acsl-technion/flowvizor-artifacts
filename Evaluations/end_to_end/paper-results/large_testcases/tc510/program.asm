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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], -44 
dec rax 
cmovz rdx, rsi 
cmovnbe bx, di 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -96 
cmovnp rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rdi], edx 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 188 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -46 # instrumentation
cmovl si, di 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], di 
movsx dx, sil 
cmovnl rsi, rsi 
adc al, -109 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
imul bx, bx, -50 
btr cx, si 
cmovb edi, edi 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
cmp bl, dl 
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], -34 
inc dl 
setnl dil 
and edx, ecx 
movzx esi, al 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -57 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
cmp eax, -1430817555 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rdx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], bl 
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rcx] 
stc  
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], dx 
mov edx, edi 
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 15 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
xor bl, bl 
btr rbx, 8 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], 108 
mul al 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
add dil, 8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
cmovbe rdi, rbx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, -86 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], cx 
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rdx] 
cmovnl rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 0 
test ecx, 840126440 
or ax, 102 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], cx 
or di, 87 
bts eax, 32 
or rax, 1861464405 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], dx 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], -97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
