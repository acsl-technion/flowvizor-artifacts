.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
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
neg dl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dl 
lea si, qword ptr [rdi + rcx + 22729] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -125 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rdi] 
cmovp ebx, ebx 
mul rsi 
imul dx, bx, -11 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], ebx 
jmp .bb_0.1 
.bb_0.1:
btc ax, di 
cmp si, -16 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rdx 
bt ax, 32 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -82 
xor esi, -83 
cmovb ax, dx 
bswap edx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rax] 
xor sil, -45 
and rbx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rbx] 
xor cx, ax 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -19532 
cmovnp dx, dx 
adc ax, -2572 
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 97 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -26 # instrumentation
adc bl, cl 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], 58 
sbb esi, -10 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
movzx edi, dl 
cmp edx, -89 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx] 
adc eax, -1789927469 
test eax, 1186883167 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
jmp .bb_0.4 
.bb_0.4:
or bl, al 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rdx 
add dil, -58 # instrumentation
setp dl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], al 
add ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], ebx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], -71 
cmovle rdx, rdi 
inc edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
