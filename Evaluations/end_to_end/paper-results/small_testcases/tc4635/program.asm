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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
or dl, 22 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], bx 
mov si, -4708 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 251 
adc edi, -77 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rcx] 
nop  
nop rcx 
add di, di 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rcx], -13 
cmp ax, -6705 
sets bl 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
neg esi 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], 39 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], edx 
bswap rdx 
btc eax, ecx 
cmovnbe di, di 
xor rcx, 96 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
add dil, -117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rdx] 
adc dil, -119 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
add cl, sil 
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rax] 
movzx eax, al 
and esi, 74 
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rsi] 
sbb eax, -2062308608 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
