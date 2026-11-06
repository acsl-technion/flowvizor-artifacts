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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
mov qword ptr [r14 + rdx], rax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
bt dx, 195 
xchg cl, dil 
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rbx 
test al, -21 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdi] 
cmc  
cmp cl, 42 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 190 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 97 # instrumentation
setb al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], dx 
movzx eax, cl 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rax] 
imul rdx, rsi 
or dl, 1 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], -47 
and rbx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rbx] 
and al, 47 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], edi 
neg rdi 
cmovp rbx, rax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -59 
bts rdx, rdx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 107 # instrumentation
setnbe al 
cmovbe rdx, rsi 
and al, 49 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 228 
or dl, 1 # instrumentation
dec dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
