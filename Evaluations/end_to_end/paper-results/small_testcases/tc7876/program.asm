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
mul ecx 
mul ecx 
add eax, 1399164692 
btr rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], cl 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -20254 
sbb rdx, -2 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 148 
xor al, 42 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
setnb al 
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rcx] 
and dl, dl 
cmp dx, dx 
cmp eax, -1968262125 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], ecx 
add ax, bx 
inc dl 
bt rsi, 65 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
cmovp rsi, rbx 
or rdi, -18 
add dil, -53 # instrumentation
lahf  
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], bl 
setnz cl 
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rdi] 
mul sil 
and cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
