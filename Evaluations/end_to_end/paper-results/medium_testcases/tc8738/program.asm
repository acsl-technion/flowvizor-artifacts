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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
or bl, sil 
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
sbb rsi, 103 
cmovnl rcx, rdi 
sahf  
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rdx] 
cmovnle bx, si 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rcx] 
or sil, 99 
cmovnz edi, ecx 
movsx edi, al 
test sil, al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
test rsi, -1542919802 
adc rax, 2015661454 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], si 
xchg dx, ax 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rcx 
sub al, 61 
bt dx, 178 
add dil, -110 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
not al 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 35 
and rsi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 31 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
movzx ax, dl 
cmp esi, -25 
or esi, ebx 
add dil, sil 
sub ax, -16902 
mov cx, -23865 
cmovnb ax, di 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], si 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rsi 
imul esi, esi, 68 
not ebx 
btr rdx, 254 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rbx] 
or bx, cx 
cmp sil, 122 
imul rdi, rcx, -109 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -28721 
bt eax, esi 
not si 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -21642 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 194 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
