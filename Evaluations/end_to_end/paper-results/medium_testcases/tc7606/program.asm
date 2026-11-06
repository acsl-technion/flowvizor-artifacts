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
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rax], ebx 
adc rax, -114167427 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rax] 
test ecx, esi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 59 # instrumentation
mov cl, -40 
adc dl, -53 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
sbb al, dil 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], 59 
and rax, 1245679880 
inc bl 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rdx], bx 
jmp .bb_0.2 
.bb_0.2:
bts bx, 115 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rdx 
add bl, 40 
setnz dl 
and rax, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rdi] 
imul eax 
and rdi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, -110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -78 
xchg bx, bx 
imul ecx 
neg cl 
xchg ebx, eax 
and al, 30 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rsi] 
sub eax, 227933580 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], -85 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rbx], -75 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], 69 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], edi 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], di 
sbb eax, 236129192 
or eax, -460296061 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rdi] 
cmp eax, -620956944 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
