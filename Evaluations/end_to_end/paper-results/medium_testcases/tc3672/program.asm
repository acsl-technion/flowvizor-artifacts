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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], dil 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
add dil, 71 # instrumentation
setle sil 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, 69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], dl 
cmovbe rax, rdi 
setbe dl 
neg bx 
cmovs di, cx 
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rsi] 
cmp sil, -113 
or ax, -1 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], 32 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rdi] 
cmp di, 64 
movsx edi, cx 
cmp rbx, 66 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rdx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -11 # instrumentation
cmovnp si, bx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], sil 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], eax 
or rax, rsi 
btr rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], ax 
xchg edi, edi 
movzx ebx, cl 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
jmp .bb_0.4 
.bb_0.4:
add dil, 11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rcx] 
cmovnbe cx, cx 
cmovp ax, cx 
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dil 
bt dx, 154 
cld  
add cl, -2 
inc al 
dec cl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
