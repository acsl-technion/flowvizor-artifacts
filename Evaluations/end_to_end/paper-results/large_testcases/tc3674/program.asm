.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rdx 
lea eax, qword ptr [rcx + rdi + 3918] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], di 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
lea rbx, qword ptr [rdi + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rdi] 
sub rsi, rcx 
bt rdx, rdx 
test cx, di 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], ax 
cmovo rsi, rdi 
jmp .bb_0.1 
.bb_0.1:
add dil, -91 
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], -53 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], cl 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
and dl, al 
cmovs rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], -59 
bt edx, 68 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], cl 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx], 34 
nop ax 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
add dil, -23 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
cdq  
test rdi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
cmp al, bl 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rax 
cmp edi, ecx 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
inc dl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
mul cl 
or ebx, eax 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -16 # instrumentation
setnbe sil 
and dx, -52 
sbb rcx, rax 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 0 
add dil, -65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], bl 
imul ebx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -59 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], 86 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, -96 # instrumentation
cmovnp eax, edx 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rbx], edx 
cwde  
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], dx 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], 88 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rax 
movsx ecx, al 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
