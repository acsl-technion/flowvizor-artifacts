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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -104 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], 57 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], 25 
and rdx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rdx] 
adc ecx, 121 
and bx, si 
add sil, -36 
xor bl, -127 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 9 
sbb di, si 
and rsi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rsi] 
sbb ax, -74 
and al, bl 
setl sil 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], al 
test di, 21170 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rsi 
xor rdx, -33 
jmp .bb_0.2 
.bb_0.2:
add sil, 6 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], -68 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], bx 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], -114 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rax 
and dil, 121 
mul esi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
add sil, -74 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rbx 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -52 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], al 
setnl dl 
cmovnp rbx, rdx 
movzx di, dl 
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rax] 
setnb dl 
mov rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rdx 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 81 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], al 
and rax, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rax] 
std  
btc edx, 112 
add dil, 100 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rbx] 
cmovbe cx, dx 
or al, -108 
and rdx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
