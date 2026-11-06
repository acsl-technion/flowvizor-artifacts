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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
bts esi, edi 
not dl 
btr ax, di 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdi], -79 
mul rbx 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 102 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rax] 
add rcx, 112 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], dl 
movzx rsi, si 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], edi 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rcx] 
bswap rsi 
xor rbx, -19 
cmovns rcx, rcx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -72 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
setle bl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 96 
movzx edi, dil 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rcx] 
test cx, di 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 67 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], ecx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], edi 
add rax, 769606658 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], ax 
setle al 
nop si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
