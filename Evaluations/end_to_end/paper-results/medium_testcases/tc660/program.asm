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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], -50 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 112 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -1713266653 
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], dl 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 20 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
add dil, 74 # instrumentation
adc al, -103 
sub ebx, eax 
adc eax, eax 
test ecx, edx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], esi 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 91 
sbb edi, -91 
xchg cx, ax 
clc  
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
imul cx, di 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], edx 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rbx] 
imul rcx, rsi, -36 
adc bl, cl 
neg dl 
btr rdi, rcx 
jmp .bb_0.2 
.bb_0.2:
xor rax, 492111931 
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
movsx esi, al 
add rax, 1788840935 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -2 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
cmp rcx, -52 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], -86 
cmovnp si, di 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -1 
xor cl, al 
xor sil, 49 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
bts rsi, rsi 
imul eax, eax, 37 
add dil, -126 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rax] 
cmp dl, -118 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
add al, 125 
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
