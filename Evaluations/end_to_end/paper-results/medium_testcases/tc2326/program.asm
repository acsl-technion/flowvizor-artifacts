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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add sil, 85 # instrumentation
movzx rdi, ax 
xchg cl, cl 
cmovnb rax, rsi 
cmovnle rax, rax 
cmp al, 66 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], ebx 
xchg di, ax 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rdi 
add bl, dil 
and al, 35 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
add dil, -35 # instrumentation
sbb cl, bl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 228 
add sil, 82 # instrumentation
not ax 
setnp dil 
xchg edx, edi 
cmovz ax, di 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], al 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], -57 
and rax, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 77 # instrumentation
xchg rax, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rcx] 
adc ecx, esi 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], sil 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rsi] 
inc eax 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 1410394567 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], ecx 
test al, 29 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rdi 
cmp dil, -85 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], -117 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rcx] 
or rdx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
or dil, 11 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
add dil, -77 # instrumentation
setb cl 
cmc  
not rdx 
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
