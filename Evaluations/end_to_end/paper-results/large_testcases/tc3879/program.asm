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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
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
mov cx, 14768 
dec si 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rcx], cx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], ebx 
movsx cx, dl 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rsi] 
imul rdi 
add sil, -102 # instrumentation
cmovle ax, di 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 169 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 26 # instrumentation
sbb dl, bl 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 198 
add sil, 49 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rbx] 
add esi, -105 
test dil, -68 
mul ebx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], ax 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rax], edx 
and rbx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rsi] 
cmp eax, -1002821294 
or bl, 12 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
test eax, -2013688371 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rbx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
sub bl, cl 
sbb cx, -41 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], -44 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rdi 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, -50 # instrumentation
cmovl eax, esi 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
add sil, -50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rdx 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], esi 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rbx] 
adc di, di 
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rsi] 
setnbe cl 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 78 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 66 
adc ax, 12625 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], 100 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], 49 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], 22 
cmovs bx, si 
setno dl 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 117 
std  
bts rsi, 98 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dl 
adc edx, eax 
cmovno rdx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], -41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
