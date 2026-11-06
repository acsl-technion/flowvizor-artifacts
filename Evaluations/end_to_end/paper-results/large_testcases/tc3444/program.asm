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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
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
and rax, 0b1111111111111 # instrumentation
bt rdi, rcx 
movsx edx, di 
or eax, -1477712152 
and rsi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rsi] 
bts rdi, 40 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], ebx 
mul cl 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 240 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], bl 
dec dx 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 197 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], 124 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -26455 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 208 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], bl 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], cl 
and rdi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and sil, -29 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -74 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], -1194768372 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rax], rsi 
lea dx, qword ptr [rax] 
adc edi, -61 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], di 
imul ecx, esi 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 98 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 29 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rax 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -601656554 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dl 
btr bx, cx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], bx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
test ax, -24807 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 94 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rax], bx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], -3 
cmovno eax, esi 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rdx 
sbb cx, 97 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
jmp .bb_0.5 
.bb_0.5:
add sil, -33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rax] 
and bl, al 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], si 
xor cl, bl 
setz dl 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], ebx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 19 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], 49 
not rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
