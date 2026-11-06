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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add dil, 119 # instrumentation
cmovl cx, cx 
cmovz edx, ecx 
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], esi 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], esi 
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rdx] 
test eax, -997259181 
not bl 
movsx ebx, bl 
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rcx] 
cmovl ecx, esi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
test cl, al 
setb sil 
mov rsi, rcx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -111 
dec bx 
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rbx], edx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -326595659 
cmovbe rdx, rdx 
cmovnp rcx, rdi 
cmovl di, bx 
sbb eax, -2085651269 
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
or ebx, -9 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rcx] 
cwd  
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rbx], dx 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rdi], dx 
lea edx, qword ptr [rbx] 
inc dl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], -64 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -63 # instrumentation
cmovns edx, edi 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rbx 
mul rdx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], 116 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rax] 
setbe dil 
and rcx, 0b1111111111111 # instrumentation
add dil, 54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
jmp .bb_0.4 
.bb_0.4:
add dil, 9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
adc ax, -22137 
and al, 51 
xor eax, -2141340804 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -50 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], ax 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
imul ecx, esi, -54 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and di, 68 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], dl 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdi] 
sbb di, -121 
or rsi, rsi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add dil, 105 # instrumentation
setz dil 
dec cx 
and rsi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rsi] 
cmovnle esi, ebx 
cmovz rax, rsi 
cmovnp ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
