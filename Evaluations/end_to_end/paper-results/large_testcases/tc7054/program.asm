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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add dil, -47 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rax] 
setle sil 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -41 
sbb bl, dl 
mov cl, sil 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], al 
cmovno eax, ecx 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 214 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], dl 
setnl al 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], bl 
and rax, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rax] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rbx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], 31887 
and rsi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], edx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], edx 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
sub di, -118 
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
inc esi 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], ecx 
sub cl, bl 
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rsi] 
movsx eax, al 
xchg edi, ebx 
cmovle ax, di 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], 103 
movzx ebx, dx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], dl 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
jmp .bb_0.4 
.bb_0.4:
movzx di, dl 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rbx] 
cbw  
setnle bl 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rsi], 7 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, 49 # instrumentation
cmovnb ebx, edx 
cmovnz edi, esi 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dl 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], di 
setle bl 
setno sil 
cmovno rax, rbx 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
and bx, si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add dil, 117 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 21 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 81 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rbx 
sub cl, al 
cmp al, -2 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rdx] 
adc rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
