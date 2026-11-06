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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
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
add byte ptr [r14 + rsi], cl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
movzx edx, bl 
btc ecx, eax 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], al 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rdi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rsi] 
add eax, -1046747875 
sbb bx, -8 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
not cl 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rcx], bx 
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], 54 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rbx 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rbx] 
cmovnbe cx, cx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], ebx 
neg edi 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dl 
and esi, eax 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -333303842 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], bx 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
movzx di, al 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], -53 
test eax, -1259178011 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], 113 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
add sil, -49 # instrumentation
cmovnle ecx, ebx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and dil, 11 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], 109 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rcx], edx 
add sil, 19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], bl 
movzx edi, si 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rdx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
add dil, -63 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], si 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rax] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, 0 # instrumentation
adc edx, eax 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], ebx 
imul bx 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -46 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add dil, 123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rsi], edi 
setz al 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], dl 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rax 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
cmp edx, 125 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
