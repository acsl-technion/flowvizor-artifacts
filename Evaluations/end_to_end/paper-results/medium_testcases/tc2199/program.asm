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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -35 # instrumentation
cmovnl rbx, rcx 
setz bl 
and rcx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 165 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rax 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx] 
add sil, 74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 109 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 42 
inc bl 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
xchg rax, rax 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], si 
and ax, -26530 
cmovnb rsi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], -66 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], ecx 
cmovz cx, cx 
cmovnp si, si 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
sub bl, cl 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], ecx 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 22 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rbx 
adc eax, -1719252738 
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rbx] 
cmovle eax, edx 
xchg cx, ax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], di 
cmovnl bx, cx 
cmovnp si, ax 
cld  
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -102 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and sil, -42 
btc edx, ebx 
xchg rcx, rsi 
add rax, 1264273159 
cmovnle edx, edx 
sbb al, 125 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], edx 
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rax] 
test bl, cl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], sil 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
xchg dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
