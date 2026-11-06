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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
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
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], di 
and rbx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], cl 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rbx 
xor rax, 188603751 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 88 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
sub bl, -88 
xor eax, 880842104 
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rdx] 
sub eax, ecx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
movzx rbx, cl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -119 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], -57 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], si 
btr di, cx 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rdi], ebx 
xor rdx, rdi 
sbb dx, ax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], al 
xor ax, 18890 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], edx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], al 
test rax, -1038132913 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rbx 
jmp .bb_0.5 
.bb_0.5:
add sil, 101 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rdx] 
and dl, dl 
or cx, di 
and rbx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -98 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], ebx 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
or ax, 31671 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdi] 
xor si, dx 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rsi], -78 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
bt ecx, 183 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rbx 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
test rsi, rsi 
sub sil, sil 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 155 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], dx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], -125 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rbx] 
xor dil, -95 
xor bx, 29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
