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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
sub di, bx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -68 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], 81 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rdx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 43 # instrumentation
cmovle cx, dx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], al 
cmovnbe edi, eax 
xchg ebx, ebx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], dx 
jmp .bb_0.1 
.bb_0.1:
add dil, 109 # instrumentation
mov cx, di 
cmovnle eax, edi 
cmovl cx, di 
movzx rsi, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rbx] 
add dil, -99 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], -116 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rsi] 
cmovs eax, edx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 54 
add sil, -66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rdi] 
xor cx, di 
cmovle ecx, eax 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rsi] 
test eax, 1830933023 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -82 # instrumentation
cmovnb eax, eax 
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 50 
add dil, 4 # instrumentation
cmovns eax, edx 
cmovbe edx, edi 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 91 
and rdx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rdx] 
and cl, -22 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, -69 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], -8 
setnle cl 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rdx] 
setl dil 
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rdx] 
imul di 
add sil, 118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
imul al 
imul bl 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
