.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
add sil, 14 # instrumentation
cmovns di, dx 
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rdx], edx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -68 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], sil 
jmp .bb_0.1 
.bb_0.1:
or ax, 16601 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
bts di, 132 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 195 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
sbb edi, edx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rsi] 
bt rbx, 128 
test eax, -185470584 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], -99 
btc cx, bx 
imul dl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
sub bl, cl 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
xor ax, 30227 
jmp .bb_0.4 
.bb_0.4:
add dil, 74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
seto bl 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], dl 
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rax] 
not rdx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 27 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
add dil, 104 # instrumentation
setnz cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, 0 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -11 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 187 
sbb edx, -18 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 875342648 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 231 
cmovnbe edi, eax 
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rax] 
xor eax, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], 73 
and rdi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rdi] 
add rsi, -25 
cmovl rbx, rcx 
movsx rdi, dil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], ebx 
xor sil, dil 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
add sil, 92 # instrumentation
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], -117 
adc rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
