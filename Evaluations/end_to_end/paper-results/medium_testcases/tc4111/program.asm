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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rdx] 
seto al 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
imul esi, ebx, 84 
cmp al, 0 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], -85 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], al 
test eax, -1742038588 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rdi 
bt rdx, 180 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rcx] 
add rbx, rdx 
dec bl 
sbb rdx, 67 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
nop rax 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], 8 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], 26 
movzx edi, bx 
imul eax, ebx, 17 
add sil, -110 # instrumentation
cmovnp rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi] 
bt di, 105 
cmovb esi, eax 
adc edx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 801208776 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], si 
inc rdi 
sbb cx, bx 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 103 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rax] 
add dil, -24 # instrumentation
movsx ax, cl 
setnbe sil 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -31860 
and ebx, eax 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], sil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -28 # instrumentation
setnz sil 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rbx] 
sahf  
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 5 
xor bl, -99 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
