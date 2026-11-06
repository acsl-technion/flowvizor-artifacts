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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdx], 37 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], -96 
and rcx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
imul edi, edi, -79 
inc rdx 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
add sil, 37 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rdi] 
or si, 39 
not esi 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rbx], si 
btr eax, ebx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rsi] 
imul eax 
add edx, ecx 
cmovle dx, ax 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 128 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
add dil, -16 # instrumentation
cmovnbe cx, cx 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -128 # instrumentation
adc al, al 
jmp .bb_0.2 
.bb_0.2:
add dil, -124 # instrumentation
cmovb di, si 
sbb di, -41 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], al 
adc al, -11 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], 37 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rsi], -100 
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rsi] 
mov al, -108 
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rsi] 
setbe dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], dil 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 0 
add rcx, rcx 
btc cx, bx 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], ebx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rdx] 
sahf  
bt edi, eax 
add dil, -39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
xchg rbx, rax 
imul rdi 
nop di 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], al 
test si, si 
setl bl 
cmovnl ebx, eax 
jmp .bb_0.6 
.bb_0.6:
add sil, -90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rsi] 
cmovo eax, ecx 
add rax, -1893425871 
bt di, ax 
setnb bl 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], bx 
dec sil 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], edx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 105 
add sil, 64 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
