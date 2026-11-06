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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
mov dx, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 34 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 144 
test dx, si 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, 111 # instrumentation
cmovns ebx, edi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
add dil, 40 # instrumentation
movsx edx, bl 
and rdi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dil 
cmovns dx, dx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rdi] 
btr eax, 151 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], si 
sets cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rsi], 64 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], cl 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], -109 
and rdi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rdi] 
xor eax, -1292952700 
jmp .bb_0.3 
.bb_0.3:
add sil, -78 # instrumentation
cmovo rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rdi] 
cmovs ebx, esi 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi] 
add al, bl 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
cmovo esi, edx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, 56 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], cl 
imul cl 
mov eax, esi 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 163 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rsi] 
add dil, 43 # instrumentation
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
setnb sil 
not rax 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rax], edi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 100 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rbx 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
