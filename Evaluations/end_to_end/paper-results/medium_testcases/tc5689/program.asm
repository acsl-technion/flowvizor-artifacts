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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
or dil, -64 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rax 
setp bl 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], -89 
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rax] 
cmovnbe di, cx 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 86 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rcx 
jmp .bb_0.1 
.bb_0.1:
add sil, -81 # instrumentation
cmovs rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
cmovnp rdx, rax 
sahf  
cmovnl rdi, rax 
cmovo cx, cx 
imul edi, ebx, -120 
add sil, 67 # instrumentation
setl sil 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -103 # instrumentation
cmovl rax, rdi 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rbx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], al 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rax 
mul al 
add dil, 118 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rax] 
cmovnp ax, bx 
nop rsi 
sub ecx, ecx 
jmp .bb_0.3 
.bb_0.3:
add dil, -48 # instrumentation
movsx edx, cl 
adc cl, 17 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], cl 
btc dx, di 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rsi] 
adc dil, 34 
bswap eax 
nop ax 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 23 
bts dx, 79 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rcx] 
cmp bl, cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
movzx edx, al 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rbx] 
add sil, -79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rdi] 
btr dx, dx 
add sil, -94 # instrumentation
cmovno bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
