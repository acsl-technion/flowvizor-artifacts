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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], ebx 
adc rdi, -23 
cmovle rdi, rax 
seto al 
cmovns si, ax 
btr rcx, 111 
add dil, 108 # instrumentation
cmovs rsi, rsi 
xchg rdi, rdx 
jmp .bb_0.1 
.bb_0.1:
or rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], cl 
cmovnl rcx, rbx 
sbb esi, edx 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rcx] 
movsx esi, cx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rax] 
setp dl 
test al, dl 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rdi] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, 61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], -96 
dec bx 
cmovns rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -91 
inc rdi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
or cx, ax 
cmovnp ebx, edi 
sub rsi, 28 
and ebx, eax 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rdi] 
sub ax, -26269 
cmovle rax, rdx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rbx] 
btr edi, edi 
add dil, -102 # instrumentation
cmovnle rax, rdx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rdx 
or rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -81 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], sil 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rdi] 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
