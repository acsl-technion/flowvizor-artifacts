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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -32 # instrumentation
dec bx 
not ebx 
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rbx] 
sub dil, 45 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rcx 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rcx], rdx 
add sil, 123 # instrumentation
cmovbe rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rdx] 
seto bl 
btc rcx, 144 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
bt si, di 
add sil, 66 # instrumentation
cmovnl rdi, rax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], ax 
movsx edi, dx 
cmovbe ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], edx 
bt ecx, 186 
cmc  
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], ecx 
add dil, 118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], -18 
jmp .bb_0.2 
.bb_0.2:
add sil, 110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -2 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], si 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 37 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 80 
or ax, 3207 
sub cl, -44 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rbx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], dx 
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rcx] 
and bx, si 
nop edi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
btr rbx, rax 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rsi], ecx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], 68 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -668846032 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rax] 
cmovnb rax, rdi 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], bx 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rax] 
cmovnbe esi, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rdx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
imul rdi 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
movsx rdi, ax 
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rsi] 
xor cl, al 
cmovnle rdi, rdx 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
add sil, -52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rsi] 
cmovnbe esi, esi 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
