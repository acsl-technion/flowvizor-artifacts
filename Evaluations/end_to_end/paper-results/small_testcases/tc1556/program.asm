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
movsx eax, al 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ecx 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], ax 
or ecx, esi 
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rbx] 
mov dl, 54 
bt ebx, edi 
bts edx, edi 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rsi] 
dec rsi 
adc dx, -26 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rsi] 
not dil 
cmovnle rsi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 55 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rbx] 
imul ecx, esi 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -26 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
sub si, -71 
setns dl 
add al, bl 
xchg rax, rbx 
jmp .bb_0.2 
.bb_0.2:
imul rdi, rdx, -125 
add sil, 28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rdx] 
adc si, dx 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], ecx 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
