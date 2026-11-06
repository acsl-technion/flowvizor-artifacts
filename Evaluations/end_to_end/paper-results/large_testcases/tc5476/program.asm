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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dil 
cmovnle edi, edi 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 30 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], -35 
btr cx, si 
add sil, 106 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -94 
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rax] 
setnbe dl 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rcx] 
or rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], eax 
mul si 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], cl 
cmovp ecx, ecx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 8 # instrumentation
sbb sil, dl 
and rcx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rax] 
bts eax, 248 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 37 
add ax, di 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
stc  
mov rcx, 8104025488336016381 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 106 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rax], ax 
or si, di 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
sub rax, rbx 
test al, -22 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rax 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], 14750 
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rbx] 
not rsi 
btr ecx, 7 
bswap esi 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
cmovns di, cx 
jmp .bb_0.3 
.bb_0.3:
bt ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], di 
and bl, cl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dil 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], -69 
or rax, -1327050026 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 66 
cmovno ecx, esi 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], cl 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -8 # instrumentation
adc al, 24 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], si 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], 21 
or eax, 955082435 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], esi 
inc al 
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
xor dl, 38 
sub rax, rcx 
xchg rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
