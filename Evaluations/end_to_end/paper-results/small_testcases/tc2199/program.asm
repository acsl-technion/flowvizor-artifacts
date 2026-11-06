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
add dil, -94 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], ax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], -87 
cmovnl rbx, rcx 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
setb dl 
setnbe cl 
inc bl 
xor rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
bts bx, 61 
bt ecx, 111 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], si 
and ax, -26530 
cmovnb rsi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], -66 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], ecx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], di 
sub bl, cl 
cmovnl bx, cx 
bt si, 148 
add dil, 32 # instrumentation
cmovnp si, ax 
cld  
xor al, 27 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -52 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and sil, -42 
btc edx, ebx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rbx 
test eax, 2041855802 
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rbx] 
add rax, 1264273159 
cmovnle edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
