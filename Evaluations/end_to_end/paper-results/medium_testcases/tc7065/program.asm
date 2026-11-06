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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
sub si, 31 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 50 
add dil, 0 # instrumentation
cmovno dx, ax 
or rdx, rcx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
add dil, 58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
xor rax, 1498856794 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
adc eax, 336702066 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 228 
jmp .bb_0.1 
.bb_0.1:
add sil, 21 # instrumentation
setz dl 
bswap rcx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], -11 
dec dl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
cmovnz cx, dx 
dec cx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], al 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rcx 
jmp .bb_0.2 
.bb_0.2:
mov dl, al 
and al, 76 
adc bl, sil 
test rdi, 562808405 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], bx 
setns cl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], dl 
and rcx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
sahf  
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
test dil, -35 
and rax, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rax] 
or rdx, -108 
setnle dil 
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], bx 
cmovnz ebx, eax 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], di 
cmovnbe ebx, edi 
mov rbx, rax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -1 # instrumentation
setno dil 
test rbx, rsi 
test rbx, 2147390369 
stc  
dec bx 
cmovno eax, esi 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -108 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
