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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 64 
dec sil 
neg rdx 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
or edi, 49 
cmp edi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], cx 
add sil, 98 # instrumentation
lea bx, qword ptr [rdi] 
cmovnp edi, edi 
test cl, sil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], ebx 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 97 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], -13 
xor si, dx 
cmovo ecx, esi 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rsi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and ax, -9323 
sbb dil, -63 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 46 
cmovz rbx, rdi 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], dl 
cwd  
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
bswap rdx 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rax] 
xor ax, -16094 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], ax 
adc dil, al 
cmovnle rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
