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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add dil, -24 # instrumentation
cmovno cx, si 
or eax, 185337434 
setnb al 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rsi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -69 # instrumentation
cmovs bx, ax 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], -28 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rsi] 
setnp bl 
test dil, al 
imul dl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
cmovnb cx, dx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], al 
adc sil, 88 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], -75 
movzx ecx, dl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 1776840004 
imul rdi, rdi, 52 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rax] 
cmovno ebx, esi 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
cdq  
and rbx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rbx] 
sbb eax, 594304762 
bts dx, 234 
add dil, -7 # instrumentation
setp sil 
movzx ecx, dl 
mul al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rax, -1423053958 
bswap eax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
add dil, -4 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], -79 
and rcx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], bx 
lahf  
sbb ax, 23562 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], 126 
not al 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], bl 
bswap esi 
movsx ax, cl 
setle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
