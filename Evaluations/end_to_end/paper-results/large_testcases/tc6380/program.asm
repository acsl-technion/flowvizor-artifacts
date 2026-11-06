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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
movzx rsi, word ptr [r14 + rdx] 
add edx, 23 
sub rsi, -28 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -85 
neg bl 
lahf  
add edi, ecx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dl 
cmovz ecx, ecx 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], cl 
add rdi, rax 
cmovo rcx, rsi 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -20 # instrumentation
cmovbe eax, esi 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
or di, ax 
sub dl, dil 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], -103 
jmp .bb_0.2 
.bb_0.2:
inc dl 
sub rax, -1949157220 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rbx 
btc bx, ax 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rax 
sbb al, cl 
xor ax, di 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rsi 
dec ebx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], di 
add dil, -119 # instrumentation
lahf  
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 61 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rcx] 
cmp rax, rcx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], 70 
cmp eax, -72 
or ax, -9414 
cmovnbe rdx, rcx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add rax, 1626564573 
cmovnp bx, di 
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rsi] 
cmovl rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
mul sil 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
cmp al, -94 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], dl 
mul bl 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rdi], dx 
and al, 15 
and rdx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rsi] 
add al, dl 
seto dl 
cmp rax, -1755363537 
sbb al, -98 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], 125 
mov dl, 93 
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], cl 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
xchg al, dil 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 232 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], al 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
