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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], di 
add sil, 46 # instrumentation
cmovle esi, edx 
sbb al, dl 
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rcx] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, 8 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rbx] 
xor sil, al 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], 120 
setnl sil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], esi 
movzx bx, sil 
and rdi, 0b1111111111111 # instrumentation
xor al, -76 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rdx] 
xor al, 120 
dec esi 
sub ax, -18356 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 252 
sbb rdx, -25 
nop  
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -225385084 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
movsx rdi, bx 
and rbx, -80 
and rax, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rax] 
inc rdx 
mul cl 
add sil, 97 # instrumentation
cmovnle eax, edi 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
mov rdx, 1816484862633456213 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], di 
xchg di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
