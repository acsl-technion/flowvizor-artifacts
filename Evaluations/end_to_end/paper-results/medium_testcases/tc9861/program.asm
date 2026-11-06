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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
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
and rax, 78 
adc rax, -485755249 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], di 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
cmp sil, -119 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdi] 
cmovb ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rbx], -103 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 29274 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], di 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rbx] 
not bl 
sub rdi, -81 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
sub ebx, -39 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
add dil, -41 # instrumentation
cmovns rsi, rcx 
setnz dil 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], 10 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
cmovnl edi, ecx 
cmovnb ecx, eax 
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rsi] 
xchg rdi, rdi 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], al 
mul di 
movzx rdi, cl 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], ecx 
mul edi 
test dx, bx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], cl 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
sbb ecx, 29 
nop  
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
btr dx, bx 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 108 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
cmp ebx, -41 
btc dx, 156 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], dl 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rax] 
and di, ax 
sub bl, 88 
and di, -13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
