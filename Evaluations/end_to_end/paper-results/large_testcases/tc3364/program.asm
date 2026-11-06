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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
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
lea ebx, qword ptr [rbx + rbx + 32568] 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], -68 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx] 
add dil, -106 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rbx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], bl 
sub bl, 79 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -55 
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -85 
sbb dil, -38 
sbb si, ax 
and rdi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 1082423231 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 20 
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rbx], -22 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -2 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], dx 
btr rdi, rsi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], di 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -76 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], edi 
add sil, -101 # instrumentation
cmovs eax, esi 
sub esi, -41 
cmovz bx, di 
adc di, ax 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], -38 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rax] 
movsx dx, dl 
sbb bl, 63 
cmovnz rcx, rcx 
add rax, -246474553 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], ax 
setz al 
setnbe sil 
test ax, 1125 
imul ebx, ecx, -125 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rax], di 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rsi], 3 
imul rdi 
bts dx, 133 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], 61 
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 50 # instrumentation
cmovns esi, ecx 
cmovnp rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rdx] 
cmovl dx, cx 
add dil, 127 # instrumentation
cmovz di, si 
test rsi, -1376428373 
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rcx] 
cmp eax, 1894999053 
bt eax, ecx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
or sil, -122 
btr ax, 191 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], eax 
or dil, 60 
cmovle bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
