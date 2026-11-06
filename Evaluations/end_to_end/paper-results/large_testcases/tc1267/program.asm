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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add dil, -121 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rbx] 
not dl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
adc bl, -71 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rsi 
add sil, 73 # instrumentation
cmovle bx, dx 
cmovle dx, di 
movsx bx, al 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], 57 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], dl 
bt rcx, rsi 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
bt rcx, 12 
cmp ax, 13682 
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 208 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rsi] 
test bl, 18 
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rbx] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -96 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rax 
cmovno rdi, rax 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], sil 
setns dl 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 72 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
cmp dil, -26 
setle cl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], 39 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
xor cl, -89 
xor dil, dl 
adc si, dx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], cl 
cwde  
test al, 74 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 51 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
adc ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 153 
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
cmovp ax, bx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 28 # instrumentation
sbb dl, dl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dil 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rdi], edx 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rdx] 
lea cx, qword ptr [rbx] 
test dl, 112 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 85 
setnl al 
cmovnz ecx, eax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rbx] 
adc bl, bl 
and ax, -13157 
cmp ecx, 73 
setnz al 
and rsi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rsi] 
sub dil, 42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
