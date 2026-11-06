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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 37 # instrumentation
cmovnp bx, di 
cmovs eax, ecx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], -124 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
add esi, 38 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], esi 
adc cl, dil 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
sub edi, edx 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -93 
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rsi] 
cmovz rsi, rdx 
add rax, -5916422 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 52 
add sil, cl 
imul esi, ecx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
imul edi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
mov si, -9317 
xor dil, dil 
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], 1 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rbx 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, -23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], 120 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], 35 
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rcx] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
imul rdx, rdi 
neg sil 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 61 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rcx] 
imul cl 
add sil, -64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rsi] 
imul cx, bx 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rax] 
cmovs edx, ecx 
jmp .bb_0.5 
.bb_0.5:
add dil, -58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rdi] 
cmp dl, bl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 93 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rsi] 
btc cx, ax 
test dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
