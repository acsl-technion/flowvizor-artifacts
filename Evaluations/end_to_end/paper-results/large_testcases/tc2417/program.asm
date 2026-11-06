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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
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
btc rax, 8 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -26 
test dx, -16073 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], cl 
mov rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], -98 
adc rsi, 117 
and si, dx 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
bt di, di 
test dx, di 
mov dil, 33 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rbx 
and rsi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rsi] 
mov eax, -162088854 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], di 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 6 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -71 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 90 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 28 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
xor rax, -389046722 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rsi] 
add ecx, eax 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rdi 
add dil, -102 # instrumentation
cmovp rsi, rax 
lahf  
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], di 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 68 
sets dl 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rdx] 
cmovo edi, eax 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rsi], ax 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 237 
bts bx, cx 
add dil, 36 # instrumentation
setno bl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], sil 
cmovl rdx, rdi 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
jmp .bb_0.5 
.bb_0.5:
sub dil, 104 
xchg eax, ecx 
cmp cx, -58 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rdx] 
seto al 
bt si, ax 
sub sil, 73 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
