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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
mul rcx 
btc dx, 50 
movsx esi, ax 
and rsi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], cl 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 15 
and dil, 3 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
movzx rdi, di 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], bx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -216636673 
cmovbe cx, ax 
cmovnp di, cx 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rcx] 
cwd  
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], edi 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -76 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], -83 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 193 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
adc rdx, rdx 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
xor ecx, edi 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
mul bx 
btr rbx, rax 
add dil, 37 # instrumentation
cmovno eax, ebx 
add rax, -201103539 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
cmp rdi, -32 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], eax 
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rdx] 
dec edx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], -15 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], bx 
cmovns esi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
xor rax, 1856425151 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
cmp rsi, -124 
cmovno cx, si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
xor dl, -33 
test al, dl 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rax], si 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], eax 
cmovs ax, di 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 4494 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -104 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdi] 
nop ebx 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
and si, 104 
setle bl 
setbe al 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rcx 
sbb esi, -77 
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rdx] 
imul edx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -3 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
neg rdx 
imul rsi, rsi, 62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
