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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, 76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], -98 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
xor al, al 
cld  
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], edx 
sbb dl, al 
nop ax 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 55 
bswap edx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rbx 
cmovns rax, rcx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], -89 
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rsi] 
setnbe dl 
setnb dl 
or bl, bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rbx], -19 
test cx, 15051 
mul ebx 
seto dl 
cmp cl, -104 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 163 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 58 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
xor rdi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rax 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
inc bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
xor rax, -928061230 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], 65 
sbb ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], -79 
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -49 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], 952130241 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 169 
and rax, 1285393410 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 167 
add dil, 42 # instrumentation
seto dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
xor rax, rsi 
mov bl, al 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 11 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -68 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
sub edx, -108 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], -7 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 135 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 202 
btc rbx, rsi 
and ecx, 32 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], dl 
bswap edi 
adc dil, al 
and rdx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
