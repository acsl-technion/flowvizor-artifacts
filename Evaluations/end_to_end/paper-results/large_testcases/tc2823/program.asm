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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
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
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 229 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
imul rdi 
cmovo bx, dx 
and rdi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], -105 
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
bt rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], al 
movzx rdx, cl 
sbb bl, 31 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rdx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], -93 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dl 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], ax 
or ax, 25899 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], -38 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
adc sil, dil 
cmovz rdx, rdx 
xchg rdi, rax 
sbb al, bl 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], edx 
add sil, 122 # instrumentation
cmovs cx, si 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -100 # instrumentation
adc al, 127 
setnl bl 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rdx], ecx 
add dil, 123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], -87 
mov ecx, edx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rcx] 
btc eax, 94 
or bx, 124 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rax] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
sahf  
mul edx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rsi 
add sil, -40 # instrumentation
cmovnle edi, edx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], 119 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 80 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 9 
and rsi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rsi] 
and rdx, 43 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
sub eax, 455794760 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], -5 
inc cl 
xchg cx, cx 
and rcx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdi] 
cmovnz di, dx 
cmovb esi, edi 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], 5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
