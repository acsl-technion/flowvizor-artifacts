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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rbx] 
cmovz cx, dx 
and rax, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rax] 
cld  
xchg al, dl 
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rax] 
sbb cl, bl 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], 75 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 1539369589 
cmovnle ecx, eax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 19 
add sil, -88 # instrumentation
setle al 
sbb rdx, -109 
sub al, -50 
and rbx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], eax 
add si, ax 
and rcx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], 35 
cmp si, di 
or rax, -1878914418 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rcx] 
cmovnb rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 44 
xchg di, cx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 15 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
sahf  
and rdx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rdx] 
mov ecx, edx 
adc si, di 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
sub rsi, -70 
cmovs ecx, ebx 
cmovnbe ecx, edx 
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx], 87 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
lahf  
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
add dx, 28 
xchg cl, cl 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], 124 
xor rax, rdi 
setnp dl 
or dx, dx 
setle dl 
cmp rax, 951869315 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
