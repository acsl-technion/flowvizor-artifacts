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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add sil, -44 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rcx] 
adc dl, al 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], ebx 
cmp cx, -117 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], sil 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rbx] 
not rax 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], ebx 
and rdi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dl, -70 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 192 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rdi] 
neg sil 
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
btc ax, di 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rcx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
test dil, -9 
cmovnle rax, rsi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], bl 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rbx 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 21 
inc rbx 
xchg ecx, eax 
mul dl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -109 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], 98 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -92 
sub si, -81 
sub bl, -30 
cmovle di, ax 
cmovp eax, ebx 
cmp al, al 
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
or al, -9 
and rax, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], sil 
setle bl 
bt rbx, 3 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
sub bl, al 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], ax 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], -92 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], ecx 
adc ax, si 
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
sub esi, -63 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], cx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 48 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
mul edx 
test eax, 204060236 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rdi 
mul rdi 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
