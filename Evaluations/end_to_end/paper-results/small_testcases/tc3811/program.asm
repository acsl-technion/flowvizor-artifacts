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
sub eax, 877620227 
sbb rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rsi] 
sbb ax, -74 
and al, bl 
setl sil 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -62 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], al 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], 57 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
test di, 21170 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
sub ax, bx 
nop rcx 
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], -68 
std  
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], bx 
btc edx, 112 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], -114 
setbe al 
and dil, 121 
mul esi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
add dil, -88 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rax] 
or eax, ebx 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -52 
cmovnl rdx, rax 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rcx] 
setnl dl 
cmovnp rbx, rdx 
movzx di, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
