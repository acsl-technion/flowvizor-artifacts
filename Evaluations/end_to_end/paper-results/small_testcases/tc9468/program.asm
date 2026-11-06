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
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], -49 
cmp rbx, rbx 
or bl, bl 
setb sil 
xor cl, dl 
movzx esi, di 
setbe dl 
and rax, 46 
or ax, 5665 
adc edi, esi 
cmovnl ecx, edi 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rdi] 
imul bx 
add sil, -70 # instrumentation
cmovnp eax, esi 
bts rbx, rsi 
or dl, al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -74 # instrumentation
seto dl 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], di 
or dil, 83 
and rbx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rbx] 
cmovnbe eax, edi 
not rdi 
dec dil 
neg di 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], dl 
or dl, -36 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rsi], edi 
cmovz edx, esi 
setb dl 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
adc bx, 25 
cmp cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
