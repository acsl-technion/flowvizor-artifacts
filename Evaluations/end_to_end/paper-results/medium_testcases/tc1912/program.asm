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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add dil, 29 # instrumentation
cmovnz edi, esi 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], -94 
movzx eax, cl 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], edi 
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rsi] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 89 # instrumentation
cmovns bx, bx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], dil 
sbb bx, 84 
cmovb ecx, edx 
setp dl 
dec eax 
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], si 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 63 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], al 
movzx ebx, al 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
movzx ax, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rdx] 
setnp dl 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], cx 
xor di, -112 
imul rdx, rdx, 120 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
inc rdi 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], 77 
mov ecx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 97 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], -6 
cmovnle ecx, eax 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], 126 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, 75 # instrumentation
cmovnle rdi, rbx 
bts ebx, 152 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 10710 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], si 
xchg edx, eax 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -48 
lea ebx, qword ptr [rbx + rsi] 
setnp dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
