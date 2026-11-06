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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], ecx 
and al, 40 
or edx, 1 # instrumentation
or ebx, edx 
bt cx, 109 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
sbb al, al 
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rax] 
test ebx, eax 
or rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rbx] 
btc edi, edx 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
or eax, -1904977685 
cmovns rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
nop edx 
bts si, ax 
and rax, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rax] 
and rax, 0b111000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -75 # instrumentation
sbb ax, 3931 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 3 
dec rdx 
xor rdx, -6 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdi] 
mov edx, ebx 
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rsi] 
test si, -11613 
movzx di, bl 
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
sub sil, 38 
movzx esi, ax 
and rdx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rdx] 
or ax, -13215 
not rdx 
imul rsi 
add dil, 30 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rsi] 
setnbe dl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], 46 
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rsi] 
sub ax, 486 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -80 
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rdx] 
and ebx, -94 
sbb ax, -6 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], 33 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -60 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 231 
cmovz esi, ebx 
and rax, 0b1000 # instrumentation
add rax, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rcx] 
cmp cx, 23 
sub rax, 97 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], di 
add al, al 
add bl, 89 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], bl 
btc esi, esi 
and rsi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
