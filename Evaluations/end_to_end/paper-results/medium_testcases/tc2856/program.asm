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
lea rax, qword ptr [rip + .exit_0]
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
add dil, 110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -36 
and rsi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rsi] 
cmovnbe rax, rdi 
cld  
mul dx 
add dil, 64 # instrumentation
sets dl 
setnb bl 
cmovnp eax, edi 
cmp dil, 61 
and dil, -77 
btc bx, 163 
cmovnz rcx, rdx 
test edi, ecx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
sub dil, -106 
sub cl, 100 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
bts rdx, rbx 
cwd  
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], esi 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], dl 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rbx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rbx] 
bt ecx, edi 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], ecx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rdx 
btr rcx, 82 
btr rax, rbx 
add sil, -85 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], 27354 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 119 
cmovnp cx, ax 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rbx 
mul dil 
not ecx 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rax] 
xor ax, -8624 
and rdi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rdi] 
sbb sil, -106 
sbb eax, 1196194087 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
