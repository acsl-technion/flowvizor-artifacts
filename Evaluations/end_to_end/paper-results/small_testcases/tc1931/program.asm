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
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rbx] 
or dl, cl 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 156 
sbb eax, -209435153 
std  
and rdi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 75 
sets bl 
cmovz di, dx 
bts si, 206 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], eax 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 1454548841 
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rbx] 
or dl, 64 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 45 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], ecx 
neg rdi 
test rax, 823857456 
and dl, dl 
xor rax, 1567210731 
and sil, -104 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], ax 
add dil, 126 # instrumentation
setnle bl 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], 54 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 208 
add dil, -52 # instrumentation
cmovnle edi, ecx 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
or dx, -89 
adc cl, dil 
setnbe bl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
imul bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
