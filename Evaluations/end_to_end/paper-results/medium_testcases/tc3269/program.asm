.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -105 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], di 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 146 
or ax, 31808 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rcx], bx 
movsx edi, si 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 113 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
cmp ax, 18115 
and rcx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rcx] 
bt edi, 222 
and ax, si 
and rsi, rax 
jmp .bb_0.1 
.bb_0.1:
xor cx, 93 
btr ebx, ebx 
xor edx, ebx 
nop cx 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 178 
and al, -47 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], 76 
seto dil 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rax] 
adc dil, -74 
jmp .bb_0.2 
.bb_0.2:
add sil, 112 # instrumentation
cmovs rdi, rcx 
cmp al, 126 
cmc  
or eax, -31 
cmovnle rax, rcx 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
add rax, 1389637738 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx], -7 
add sil, 7 # instrumentation
cmovl rdi, rdx 
nop  
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rsi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add eax, -2024903916 
cmovnp bx, si 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rdx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], 32 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
sub dl, -98 
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -11 
xchg cl, al 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rcx] 
cmovo dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
