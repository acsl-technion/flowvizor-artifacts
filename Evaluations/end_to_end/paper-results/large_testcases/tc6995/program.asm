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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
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
btr ecx, edi 
add dil, 6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
cmovs rdi, rcx 
adc sil, -31 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rbx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], esi 
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], dx 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 125 
jmp .bb_0.2 
.bb_0.2:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -64 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], dx 
or al, 103 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
adc cl, dl 
add edi, edx 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], ax 
setl al 
jmp .bb_0.3 
.bb_0.3:
dec dl 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
and ax, 24451 
cmp dil, bl 
adc ax, -28 
dec edx 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 135 
test rax, 181540819 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rbx] 
cld  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -1318528557 
cmovbe rdi, rcx 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 122 
sbb cx, -37 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rdi] 
adc al, -31 
cmp dil, al 
adc cx, dx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, 108 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], edi 
and rdi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 106 
and rsi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rsi] 
bt bx, 200 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 138 
add sil, 91 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
sub bx, -52 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 4 
and rdi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -17 
not edi 
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 148 
setb bl 
mul dx 
cmp esi, 81 
dec rcx 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
