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
add dil, -16 # instrumentation
sbb esi, 54 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rsi 
or ax, -3660 
cmovbe edi, edi 
seto sil 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], cx 
setbe dl 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], -112 
test rdi, rdx 
and rax, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rax] 
cmp dil, -126 
btc rdi, rax 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add edx, eax 
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
cmovnle rdi, rcx 
add dil, dl 
setnbe al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
imul edx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], al 
lea esi, qword ptr [rdx + rcx] 
movsx eax, al 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 224 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 984410721 
bt rdx, 226 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rdi 
setz dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 95 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], cl 
not si 
bswap rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
